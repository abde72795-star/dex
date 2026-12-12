.class public abstract Lzyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lz0;Lcsd;)Lyyt;
    .registers 5

    move-object v0, p1

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v1, Lasd;->c:Lasd;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_21

    new-instance v0, Lxyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxyt;->c:Lz0;

    invoke-virtual {p1, v0}, Lcsd;->a(Lvsd;)V

    new-instance p0, Lyyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyt;->c:Lcsd;

    iput-object v0, p0, Lyyt;->d:Lxyt;

    return-object p0

    :cond_21
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {p0, v0, p1, v1, v2}, Lvtc;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
