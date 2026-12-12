.class public final Lnke;
.super Lhf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljf;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lnke;->a:Ljf;

    iget-object p0, p0, Ljf;->a:Lof;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lof;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
