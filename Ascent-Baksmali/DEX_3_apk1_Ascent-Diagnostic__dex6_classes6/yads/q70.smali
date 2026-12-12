.class public abstract Lyads/q70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a([Lyads/zf3;)Lyads/r70;
    .registers 3

    new-instance v0, Lyads/r70;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/zf3;

    invoke-direct {v0, p0}, Lyads/r70;-><init>([Lyads/zf3;)V

    return-object v0
.end method
