.class public final synthetic Lxwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;

.field public synthetic d:I

.field public synthetic e:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lxwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget v1, p0, Lxwt;->d:I

    iget p0, p0, Lxwt;->e:F

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "hold_speed"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    float-to-int v1, p0

    int-to-float v2, v1

    cmpg-float v2, p0, v2

    const-string/jumbo v3, "x"

    if-nez v2, :cond_27

    invoke-static {v1, v3}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_36
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Holding plays at %1$s"

    invoke-static {v1, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_46
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
