.class public final Lyads/mx4;
.super Lyads/ye5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:J

.field public c:[J

.field public d:[J


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/tz1;

    invoke-direct {v0}, Lyads/tz1;-><init>()V

    invoke-direct {p0, v0}, Lyads/ye5;-><init>(Lyads/ok5;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/mx4;->b:J

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lyads/mx4;->c:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lyads/mx4;->d:[J

    return-void
.end method

.method public static a(ILyads/fb4;)Ljava/io/Serializable;
    .registers 6

    const/16 v0, 0x8

    if-eq p0, v0, :cond_a1

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p0, v0, :cond_85

    const/16 v0, 0xb

    const/4 v2, 0x2

    if-eq p0, v0, :cond_70

    if-eqz p0, :cond_63

    const/4 v0, 0x1

    if-eq p0, v0, :cond_57

    if-eq p0, v2, :cond_44

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Lyads/fb4;->p()I

    move-result v0

    iget v1, p1, Lyads/fb4;->b:I

    add-int v2, v1, v0

    invoke-virtual {p1, v2}, Lyads/fb4;->e(I)V

    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lyads/fb4;->a:[B

    invoke-direct {v2, v3, v1, v0}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3a

    return-object p0

    :cond_3a
    invoke-static {v0, p1}, Lyads/mx4;->a(ILyads/fb4;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_44
    invoke-virtual {p1}, Lyads/fb4;->p()I

    move-result p0

    iget v0, p1, Lyads/fb4;->b:I

    add-int v1, v0, p0

    invoke-virtual {p1, v1}, Lyads/fb4;->e(I)V

    new-instance v1, Ljava/lang/String;

    iget-object p1, p1, Lyads/fb4;->a:[B

    invoke-direct {v1, p1, v0, p0}, Ljava/lang/String;-><init>([BII)V

    return-object v1

    :cond_57
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p0

    if-ne p0, v0, :cond_5e

    move v1, v0

    :cond_5e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_63
    invoke-virtual {p1}, Lyads/fb4;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_70
    new-instance p0, Ljava/util/Date;

    invoke-virtual {p1}, Lyads/fb4;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget v0, p1, Lyads/fb4;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    return-object p0

    :cond_85
    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8e
    if-ge v1, p0, :cond_a0

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v2

    invoke-static {v2, p1}, Lyads/mx4;->a(ILyads/fb4;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e

    :cond_a0
    return-object v0

    :cond_a1
    invoke-static {p1}, Lyads/mx4;->a(Lyads/fb4;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/fb4;)Ljava/util/HashMap;
    .registers 8

    invoke-virtual {p0}, Lyads/fb4;->n()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_2e

    invoke-virtual {p0}, Lyads/fb4;->p()I

    move-result v3

    iget v4, p0, Lyads/fb4;->b:I

    add-int v5, v4, v3

    invoke-virtual {p0, v5}, Lyads/fb4;->e(I)V

    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Lyads/fb4;->a:[B

    invoke-direct {v5, v6, v4, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v3

    invoke-static {v3, p0}, Lyads/mx4;->a(ILyads/fb4;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2e
    return-object v1
.end method
