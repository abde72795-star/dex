.class public final synthetic Lqvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/PlayerSettingsActivity;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lqvj;->c:Lcom/rm/browser/video/PlayerSettingsActivity;

    iget v1, p0, Lqvj;->d:I

    iget-object p0, p0, Lqvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    const/4 v3, 0x0

    if-eqz v2, :cond_30

    iget-object v2, v2, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "hold_speed"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_2a

    check-cast p0, Ltqn;

    invoke-virtual {v0}, Lcom/rm/browser/video/PlayerSettingsActivity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ltqn;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2a
    const-string p0, "hold"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_30
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
