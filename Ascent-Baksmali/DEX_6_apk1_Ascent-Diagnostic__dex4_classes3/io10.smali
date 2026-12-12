.class public final Lio10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[J


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lio10;->b:[J

    return-void
.end method


# virtual methods
.method public final a([J)V
    .registers 7

    iget v0, p0, Lio10;->a:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v2, p0, Lio10;->b:[J

    array-length v3, v2

    if-le v0, v3, :cond_14

    add-int/2addr v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, Lio10;->b:[J

    :cond_14
    const/4 v3, 0x0

    iget v4, p0, Lio10;->a:I

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lio10;->a:I

    return-void
.end method

.method public final b(I)J
    .registers 5

    if-ltz p1, :cond_b

    iget v0, p0, Lio10;->a:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lio10;->b:[J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_b
    iget p0, p0, Lio10;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {v2, p1, v0, p0, v1}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
