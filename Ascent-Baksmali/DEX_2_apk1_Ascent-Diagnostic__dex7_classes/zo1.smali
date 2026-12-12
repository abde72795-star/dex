.class public final Lzo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfar;


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public static a(Ltor;)Z
    .registers 12

    iget-object v0, p0, Ltor;->b:Lueg;

    iget-wide v1, p0, Ltor;->c:J

    iget-object v3, p0, Ltor;->a:Lsor;

    iget v3, v3, Lsor;->f:I

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_f

    goto :goto_12

    :cond_f
    const/4 v7, 0x3

    if-ne v3, v7, :cond_24

    :goto_12
    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    iget v0, v0, Lueg;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1c

    goto :goto_22

    :cond_1c
    invoke-virtual {p0}, Ltor;->d()Z

    move-result p0

    if-eqz p0, :cond_23

    :goto_22
    return v6

    :cond_23
    return v5

    :cond_24
    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-ne v3, v9, :cond_2a

    goto :goto_2f

    :cond_2a
    if-ne v3, v8, :cond_2d

    goto :goto_2f

    :cond_2d
    if-ne v3, v7, :cond_5a

    :goto_2f
    iget v10, v0, Lueg;->f:I

    if-eqz v10, :cond_59

    if-eq v10, v6, :cond_54

    if-ne v3, v9, :cond_38

    goto :goto_3a

    :cond_38
    if-ne v3, v8, :cond_4c

    :goto_3a
    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    iget v0, v0, Lueg;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_44

    goto :goto_4a

    :cond_44
    invoke-virtual {p0}, Ltor;->d()Z

    move-result p0

    if-eqz p0, :cond_4b

    :goto_4a
    return v6

    :cond_4b
    return v5

    :cond_4c
    if-ne v3, v7, :cond_59

    sub-int/2addr v10, v6

    invoke-virtual {p0, v10}, Ltor;->j(I)Z

    move-result p0

    return p0

    :cond_54
    invoke-virtual {p0, v5}, Ltor;->j(I)Z

    move-result p0

    return p0

    :cond_59
    return v5

    :cond_5a
    invoke-static {v3}, Lspr;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextOverflow type "

    const-string v1, " is not supported."

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v5
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lzo1;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lzo1;

    iget-wide v2, p1, Lzo1;->a:J

    iget-wide v4, p0, Lzo1;->a:J

    invoke-static {v2, v3, v4, v5}, Ldsr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    iget-wide v2, p1, Lzo1;->b:J

    iget-wide v4, p0, Lzo1;->b:J

    invoke-static {v2, v3, v4, v5}, Ldsr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    return v1

    :cond_25
    iget-wide v2, p1, Lzo1;->c:J

    iget-wide p0, p0, Lzo1;->c:J

    invoke-static {v2, v3, p0, p1}, Ldsr;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_30

    return v1

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lzo1;->a:J

    sget-object v2, Ldsr;->b:[Lfsr;

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lzo1;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v1, p0, Lzo1;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
