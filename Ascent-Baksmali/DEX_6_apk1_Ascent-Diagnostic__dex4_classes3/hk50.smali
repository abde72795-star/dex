.class public final synthetic Lhk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lhk50;->c:Lbl50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->p()Lfc30;

    move-result-object v1

    iget-object p0, p0, Lhk50;->d:Ljava/lang/String;

    iget-object v2, v1, Lfc30;->r:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v3, 0x1

    :cond_16
    iput-object p0, v1, Lfc30;->r:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lpq40;->p()Lfc30;

    move-result-object p0

    invoke-virtual {p0}, Lfc30;->k()V

    :cond_21
    return-void
.end method
