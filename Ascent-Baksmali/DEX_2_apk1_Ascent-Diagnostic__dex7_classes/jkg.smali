.class public abstract Ljkg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/util/List;)V
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_9

    if-ge p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {p0, p1}, Ljkg;->c(II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(IILjava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    if-gt p0, p1, :cond_18

    if-ltz p0, :cond_14

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-gt p1, p0, :cond_c

    return-void

    :cond_c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Ljkg;->e(II)V

    throw v0

    :cond_14
    invoke-static {p0}, Ljkg;->d(I)V

    throw v0

    :cond_18
    invoke-static {p0, p1}, Ljkg;->f(II)V

    throw v0
.end method

.method private static final c(II)V
    .registers 6

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " is out of bounds. The list has "

    const-string v2, " elements."

    const-string v3, "Index "

    invoke-static {p0, v3, v1, p1, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final d(I)V
    .registers 4

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "fromIndex ("

    const-string v2, ") is less than 0."

    invoke-static {p0, v1, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final e(II)V
    .registers 6

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") is more than than the list size ("

    const-string v2, ")"

    const-string v3, "toIndex ("

    invoke-static {p0, v3, v1, p1, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final f(II)V
    .registers 6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, ") is greater than toIndex ("

    const-string v2, ")."

    const-string v3, "Indices are out of order. fromIndex ("

    invoke-static {p0, v3, v1, p1, v2}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
