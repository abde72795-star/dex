.class public final Liq3;
.super Ll2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic i:Ljq3;


# virtual methods
.method public final f()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Liq3;->i:Ljq3;

    iget-object p0, p0, Ljq3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq3;

    if-nez p0, :cond_f

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_f
    iget-object p0, p0, Lgq3;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
