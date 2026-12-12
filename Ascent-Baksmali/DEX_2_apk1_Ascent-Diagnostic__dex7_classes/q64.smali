.class public abstract Lq64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;)Lq4g;
    .registers 3

    new-instance v0, Lp64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lg84;->c:Lp64;

    invoke-interface {p0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
