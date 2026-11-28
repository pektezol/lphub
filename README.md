# LPHUB - Least Portals Hub

## About LPHUB

Least Portals Hub (LPHUB) is a community-driven platform that aims to gather knowledge and competition of the Portal 2 Least Portals (LP) category in one place. LPHUB is dedicated to bringing together users who love the challenge of LP, where the goal is to complete a level using the fewest number of portals possible that is placed by the player.

Our comprehensive map library contains detailed, wiki-style information for maps from Portal 2 and their mods, including strategies and routes for achieving specific portal counts. These guides are designed to assist players of all levels in improving their skills, understanding the game's mechanics better, and finding innovative ways to lower their portal usage.

In addition, we host a leaderboard section for each map where users can compare their accomplishments and compete for having the lowest amount of portals possible. Users can upload their records, along with demo proof in order to get on to the leaderboards.

There's also discussion tabs for each map to act like forum pages in order to talk about possible new routes, alternatives, and overall comments.

## Contributors

Full list of contributors can be found in the [CONTRIBUTORS](https://github.com/pektezol/lphub/blob/main/CONTRIBUTORS.md) file.

## Documentation

Full API documentation can be found at https://lp.portal2.sr/api/v1/

## Backend checks

Run the same checks as GitHub Actions from the repository root with Bash and Go 1.27.4 or newer. GitHub Actions reads the Go version from `backend/go.mod`.

```sh
./scripts/check-backend.sh
```

The script verifies module integrity, runs tests and `go vet`, and runs Staticcheck, nilness analysis, and `govulncheck`. It builds pinned analyzer versions into a temporary directory. The vulnerability scan queries the Go vulnerability database.

## License

This project is licensed under the GNU Affero General Public License v3.0 - see the [LICENSE](https://github.com/pektezol/lphub/blob/main/LICENSE) file for details.

## Contact

If you have any questions or feedback, please feel free to contact us at our [Discord](https://discord.gg/xq6TySyA4c).

## Privacy Policy

- We store a JWT (JSON Web Token) on your device as a cookie to facilitate authentication to LPHUB.
- We collect and store your publicly available id, username, avatar link, and country code from Steam during your first login to LPHUB. The exact date and time of your LPHUB account creation is also stored.
- In a case of profile update, newly changed values replaces the old data, and the update time is also stored.
- All of the demo proof submitted by users are stored in a publicly accessible Backblaze B2 bucket. By submitting demo as a proof, you agree that your demo proof becomes available to the public.
- Any information, ideas, or solutions shared on LPHUB are intended to be openly accessible and available for collaborative purposes. Users should understand that the content they contribute might be viewed and used by others for the purpose of generating insights and solutions.
- At any time, Privacy Policy may get updated to reflect changes in LPHUB. The effective date at the bottom of the README indicates when the most recent changes were made.

## Disclaimer

This project, "Portal 2 Least Portals Hub" (hereafter referred to as "LPHUB"), is an unofficial community-driven resource providing strategies, routes, leaderboards, and other information related to the "Least Portals" category of the game "Portal 2". LPHUB is not affiliated with or endorsed by the creators, developers, or publishers of "Portal 2", including but not limited to Valve Corporation.

The strategies, routes, leaderboard entries, and other information presented on LPHUB are provided by members of the community and are not guaranteed to be correct, accurate, or applicable to all versions or modes of "Portal 2". Users are encouraged to verify information and submit corrections or additions as necessary.

Leaderboard entries must include demo proof, which is subject to review by LPHUB administrators and moderators. While every effort is made to ensure the integrity of the leaderboard, LPHUB cannot guarantee the authenticity or accuracy of any submitted record or demo.

The source code for LPHUB is licensed under the GNU Affero General Public License version 3.0 (AGPL-3.0). By using LPHUB, you agree to abide by the terms and conditions of this license. The source code is provided "as is", without warranty of any kind, express or implied, including but not limited to the warranties of merchantability, fitness for a particular purpose, and noninfringement. In no event shall the authors or copyright holders be liable for any claim, damages, or other liability, whether in an action of contract, tort, or otherwise, arising from, out of, or in connection with the software or the use or other dealings in the software.

Your use of LPHUB is at your own risk. LPHUB and its administrators and moderators disclaim all liability for any damages, whether direct, indirect, incidental, or consequential, that may result from your use of LPHUB or the strategies, routes, or other information provided therein.

By using LPHUB, you acknowledge that you have read and understood this disclaimer and agree to its terms.

## Last Update

2026-09-10
