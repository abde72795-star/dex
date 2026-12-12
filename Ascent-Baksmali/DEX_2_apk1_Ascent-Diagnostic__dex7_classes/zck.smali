.class public final synthetic Lzck;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ladk;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lzck;->c:Ladk;

    iget-object v0, p0, Ladk;->d:Latd;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ladk;->c:Z

    sget-object v1, Lzrd;->ON_PAUSE:Lzrd;

    invoke-virtual {v0, v1}, Latd;->e(Lzrd;)V

    iget-boolean p0, p0, Ladk;->c:Z

    if-eqz p0, :cond_15

    sget-object p0, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {v0, p0}, Latd;->e(Lzrd;)V

    :cond_15
    return-void
.end method
