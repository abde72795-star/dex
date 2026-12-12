.class public abstract Lnar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/app/PendingIntent;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3b

    :try_start_6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/16 v2, 0x24

    if-lt v0, v2, :cond_14

    invoke-static {v1}, Lewj;->o(Landroid/app/ActivityOptions;)V

    goto :goto_17

    :catch_12
    move-exception v0

    goto :goto_1f

    :cond_14
    invoke-static {v1}, Lewj;->A(Landroid/app/ActivityOptions;)V

    :goto_17
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lewj;->p(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1e
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_6 .. :try_end_1e} :catch_12

    return-void

    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3b
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method
