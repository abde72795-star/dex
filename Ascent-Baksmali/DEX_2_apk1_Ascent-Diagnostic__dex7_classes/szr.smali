.class public final synthetic Lszr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltzr;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lszr;->c:Ltzr;

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Ltzr;->e:Lf8r;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ltzr;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltzr;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Ltzr;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Ltzr;->e:Lf8r;

    return-void
.end method
