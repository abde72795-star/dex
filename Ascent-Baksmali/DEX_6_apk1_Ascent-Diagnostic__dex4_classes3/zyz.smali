.class public final synthetic Lzyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lhzz;


# virtual methods
.method public final synthetic run()V
    .registers 1

    iget-object p0, p0, Lzyz;->c:Lhzz;

    iget-object p0, p0, Lhzz;->i:Lzxz;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lzxz;->f()V

    :cond_9
    return-void
.end method
