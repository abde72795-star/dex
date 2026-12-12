.class public final synthetic Lha0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lha0;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lha0;->d:Z

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;->a(Ljava/lang/String;ZLandroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
