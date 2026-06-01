# AI Usage Disclosure

Generative AI tools were used during selected parts of the M3 work.
It was used as support for technical implementation, debugging, and wording.
The final prototype was checked, adapted, and tested by the team.

One relevant use was support for the workout API implementation.
AI was asked how to connect an Android Java app to the ExerciseDB API through RapidAPI.
The answer suggested steps such as creating a RapidAPI account, adding internet permission in AndroidManifest.xml,
adding Retrofit, Gson Converter and Glide dependencies, creating an Exercise model, creating an API service interface,
configuring RetrofitClient, creating a RecyclerView adapter, loading exercises in MainActivity, and showing exercise details
on a detail screen. Parts of this structure were used as a starting point, but the code was adapted to the actual project files,
package name, layouts, IDs, navigation, and final API structure.

AI was also used for debugging and small layout improvements. For example, the team asked for help when top margins or
screen spacing did not behave as expected, and when some text was hard to read on the dark background. Suggestions were used to
improve readability, contrast, and navigation consistency. These changes were checked manually in Android Studio and tested on
the emulator or real devices.

Some AI generated suggestions were not used directly.
The team changed or rejected parts that were too generic, too complex, visually inconsistent,
or did not fit the existing project structure. For example, some generated examples used different file names,
different XML IDs, or a different navigation structure than the project. These parts were adjusted before integration.

The AI output was treated as draft material. The team stayed responsible for checking the code, testing the app
fixing errors, and deciding what should be included in the final prototype. It got integrated into the team project and
tested before submission.

A relevant prompt iteration was the request for a step-by-step Android Java setup for the ExerciseDB API with
RapidAPI, including Retrofit setup, internet permission, an Exercise model, an API interface, a RecyclerView adapter,
MainActivity loading logic, and an ExerciseDetailActivity. Another relevant iteration was asking for help with layout and
readability issues, such as top margin problems, missing navigation bars, and text contrast on dark screens.