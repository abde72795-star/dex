.class public final synthetic Lfzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;

.field public synthetic d:Z

.field public synthetic e:J


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lfzz;->c:Lhzz;

    iget-boolean v1, p0, Lfzz;->d:Z

    iget-wide v2, p0, Lfzz;->e:J

    iget-object p0, v0, Lhzz;->e:Lm200;

    invoke-interface {p0, v2, v3, v1}, Lm200;->r0(JZ)V

    return-void
.end method
