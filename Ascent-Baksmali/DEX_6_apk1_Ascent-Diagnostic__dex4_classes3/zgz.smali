.class public abstract Lzgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;Lqu60;)Ljava/util/AbstractList;
    .registers 3

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_a

    new-instance v0, Laez;

    invoke-direct {v0, p0, p1}, Laez;-><init>(Ljava/util/List;Lqu60;)V

    return-object v0

    :cond_a
    new-instance v0, Lsfz;

    invoke-direct {v0, p0, p1}, Lsfz;-><init>(Ljava/util/List;Lqu60;)V

    return-object v0
.end method
