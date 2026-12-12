.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lka0;->c:Ljava/lang/String;

    iget-wide v1, p0, Lka0;->d:J

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;->a(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
