.class public final synthetic Lv000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm200;

.field public synthetic d:Z

.field public synthetic e:J


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lv000;->c:Lm200;

    iget-boolean v1, p0, Lv000;->d:Z

    iget-wide v2, p0, Lv000;->e:J

    invoke-interface {v0, v2, v3, v1}, Lm200;->r0(JZ)V

    return-void
.end method
