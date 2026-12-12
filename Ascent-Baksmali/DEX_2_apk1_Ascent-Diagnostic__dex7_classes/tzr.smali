.class public final Ltzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Lf8r;

.field public f:Z


# virtual methods
.method public final run()V
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Ltzr;->e:Lf8r;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ltzr;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltzr;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Ltzr;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Ltzr;->e:Lf8r;

    return-void
.end method
