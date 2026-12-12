.class public final synthetic Lpvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/PlayerSettingsActivity;

.field public synthetic d:Lrxt;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lpvj;->c:Lcom/rm/browser/video/PlayerSettingsActivity;

    iget-object v1, p0, Lpvj;->d:Lrxt;

    iget-object p0, p0, Lpvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "background"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_32

    check-cast p0, Ltqn;

    invoke-virtual {v1}, Lrxt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ltqn;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_36
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method
