.class public final Lmpw;
.super Llqw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lmpw;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpw;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lnpw;->g()V

    return-void
.end method
