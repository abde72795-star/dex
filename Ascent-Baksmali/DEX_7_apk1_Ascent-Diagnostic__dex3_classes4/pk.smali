.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/Handler;

.field public synthetic d:Lok;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lpk;->c:Landroid/os/Handler;

    iget-object p0, p0, Lpk;->d:Lok;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
