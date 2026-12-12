.class public final Legn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Latd;

.field public d:Lzrd;

.field public e:Z


# virtual methods
.method public final run()V
    .registers 3

    iget-boolean v0, p0, Legn;->e:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Legn;->c:Latd;

    iget-object v1, p0, Legn;->d:Lzrd;

    invoke-virtual {v0, v1}, Latd;->e(Lzrd;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Legn;->e:Z

    :cond_e
    return-void
.end method
