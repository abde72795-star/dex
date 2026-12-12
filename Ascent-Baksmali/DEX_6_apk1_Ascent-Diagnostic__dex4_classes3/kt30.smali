.class public abstract Lkt30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lvv30;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    return-object v0
.end method

.method public static b(Ljava/util/List;Lap30;)Ljava/util/AbstractList;
    .registers 3

    if-eqz p0, :cond_8

    new-instance v0, Lht30;

    invoke-direct {v0, p0, p1}, Lht30;-><init>(Ljava/util/List;Lap30;)V

    return-object v0

    :cond_8
    new-instance v0, Ljt30;

    invoke-direct {v0, p0, p1}, Ljt30;-><init>(Ljava/util/List;Lap30;)V

    return-object v0
.end method
