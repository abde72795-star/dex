.class public final Lur00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lur00;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr00;

    if-eqz p0, :cond_f

    sget-object v0, Lrr00;->a:Lrr00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    :cond_f
    return-void
.end method
