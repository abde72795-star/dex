.class public abstract Lez9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;ZLuig;)Lq4g;
    .registers 3

    if-eqz p1, :cond_a

    new-instance p1, Ldz9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ldz9;->c:Luig;

    goto :goto_c

    :cond_a
    sget-object p1, Ln4g;->c:Ln4g;

    :goto_c
    invoke-interface {p0, p1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
