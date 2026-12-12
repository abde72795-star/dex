.class public abstract Ls0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lt0i;ILjava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lt0i;->e:[Ljava/lang/Object;

    iget v1, p0, Lt0i;->f:I

    iget-object v2, p0, Lt0i;->a:[Lh0i;

    iget p0, p0, Lt0i;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lh0i;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final b(Lt0i;ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 8

    iget v0, p0, Lt0i;->f:I

    iget-object v1, p0, Lt0i;->a:[Lh0i;

    iget v2, p0, Lt0i;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lh0i;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lt0i;->e:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final c(Lt0i;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, Lt0i;->f:I

    iget-object v1, p0, Lt0i;->a:[Lh0i;

    iget v2, p0, Lt0i;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lh0i;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lt0i;->e:[Ljava/lang/Object;

    aput-object p1, p0, v0

    add-int/lit8 p1, v0, 0x1

    aput-object p2, p0, p1

    add-int/lit8 v0, v0, 0x2

    aput-object p3, p0, v0

    return-void
.end method
