.class public final synthetic Lq200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li400;

.field public synthetic d:Z

.field public synthetic e:J


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lq200;->c:Li400;

    iget-boolean v1, p0, Lq200;->d:Z

    iget-wide v2, p0, Lq200;->e:J

    iget-object p0, v0, Li400;->c:Ln300;

    invoke-virtual {p0, v2, v3, v1}, Ln300;->r0(JZ)V

    return-void
.end method
