.class public abstract Lpvg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Ljvg;Lnvg;)Lq4g;
    .registers 4

    new-instance v0, Lovg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lovg;->c:Ljvg;

    iput-object p2, v0, Lovg;->d:Lnvg;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
