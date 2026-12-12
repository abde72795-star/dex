.class public abstract Ldxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Lcxj;)Lq4g;
    .registers 3

    new-instance v0, Lzwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzwj;->c:Lcxj;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
