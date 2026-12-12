.class public final synthetic Lot60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxt60;


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object p0, p0, Lot60;->c:Lxt60;

    iget-wide v0, p0, Lxt60;->U:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_16

    iget-object v0, p0, Lxt60;->l:Llv60;

    iget-object v0, v0, Llv60;->a:Lpv60;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpv60;->L0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxt60;->U:J

    :cond_16
    return-void
.end method
