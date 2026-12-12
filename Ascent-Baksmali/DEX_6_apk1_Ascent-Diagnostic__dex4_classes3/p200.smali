.class public final synthetic Lp200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li400;

.field public synthetic d:J


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-wide v0, p0, Lp200;->d:J

    iget-object p0, p0, Lp200;->c:Li400;

    const/4 v2, 0x1

    iget-object p0, p0, Li400;->c:Ln300;

    invoke-virtual {p0, v0, v1, v2}, Ln300;->r0(JZ)V

    return-void
.end method
