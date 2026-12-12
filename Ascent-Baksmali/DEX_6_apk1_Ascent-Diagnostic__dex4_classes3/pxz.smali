.class public final Lpxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrxz;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lpxz;->c:Lrxz;

    iget-object p0, p0, Lrxz;->s:Lzxz;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lzxz;->g()V

    :cond_9
    return-void
.end method
