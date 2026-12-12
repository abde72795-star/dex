.class public Lorg/chromium/chrome/browser/GracefulShutdownService;
.super Lu1p;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "nsa"

    invoke-direct {p0, v0}, Lu1p;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static c()Z
    .registers 6

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_12
    return v1

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    move v3, v2

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_2e

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2e
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_37
    if-nez v2, :cond_3c

    if-lez v3, :cond_3c

    const/4 v1, 0x1

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isLastActivityDying result: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (active="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", finishing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cr_GracefulShutdown"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static d(I)V
    .registers 3

    const-string v0, "Tab.Android.GracefulShutdownStatus"

    const/4 v1, 0x6

    invoke-static {p0, v1, v0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method
