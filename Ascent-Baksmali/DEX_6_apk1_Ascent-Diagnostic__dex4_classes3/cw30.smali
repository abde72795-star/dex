.class public abstract Lcw30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Law30;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)[B
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    const/16 v2, 0x80

    move v3, v1

    :goto_e
    const/4 v4, -0x1

    const v5, 0x7ffffff7

    if-ge v3, v5, :cond_40

    sub-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v7, v1

    :goto_1f
    if-ge v7, v5, :cond_31

    sub-int v8, v5, v7

    invoke-virtual {p0, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-ne v8, v4, :cond_2e

    invoke-static {v0, v3}, Lcw30;->b(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_2e
    add-int/2addr v7, v8

    add-int/2addr v3, v8

    goto :goto_1f

    :cond_31
    const/16 v4, 0x1000

    if-ge v2, v4, :cond_37

    const/4 v4, 0x4

    goto :goto_38

    :cond_37
    const/4 v4, 0x2

    :goto_38
    int-to-long v5, v2

    int-to-long v7, v4

    mul-long/2addr v5, v7

    invoke-static {v5, v6}, Lzw30;->b(J)I

    move-result v2

    goto :goto_e

    :cond_40
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ne p0, v4, :cond_4b

    invoke-static {v0, v5}, Lcw30;->b(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_4b
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/util/ArrayDeque;I)[B
    .registers 8

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array p0, v1, [B

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p1, :cond_14

    return-object v0

    :cond_14
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    sub-int v2, p1, v2

    :goto_1a
    if-lez v2, :cond_2e

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_1a

    :cond_2e
    return-object v0
.end method
