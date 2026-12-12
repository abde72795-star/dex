.class public final synthetic Lquo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/preference/EditTextPreference$OnBindEditTextListener;


# instance fields
.field public synthetic a:Landroidx/preference/EditTextPreference$OnBindEditTextListener;

.field public synthetic b:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;


# virtual methods
.method public final onBindEditText(Landroid/widget/EditText;)V
    .registers 4

    iget-object v0, p0, Lquo;->a:Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    iget-object v1, p0, Lquo;->b:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iget-object p0, p0, Lquo;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;->G0(Landroidx/preference/EditTextPreference$OnBindEditTextListener;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;Landroid/widget/EditText;)V

    return-void
.end method
