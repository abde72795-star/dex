.class public abstract Lxig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IILjava/util/List;)V
    .registers 3

    add-int/lit8 p1, p1, -0x1

    if-gt p0, p1, :cond_c

    :goto_4
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq p1, p0, :cond_c

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_c
    return-void
.end method
