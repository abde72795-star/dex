.class public final Lyads/iv2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(J[J[J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    if-ne v0, v1, :cond_33

    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_e

    move v3, v2

    goto :goto_f

    :cond_e
    move v3, v1

    :goto_f
    iput-boolean v3, p0, Lyads/iv2;->d:Z

    if-eqz v3, :cond_2c

    aget-wide v3, p4, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2c

    add-int/lit8 v3, v0, 0x1

    new-array v4, v3, [J

    iput-object v4, p0, Lyads/iv2;->a:[J

    new-array v3, v3, [J

    iput-object v3, p0, Lyads/iv2;->b:[J

    invoke-static {p3, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p4, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    :cond_2c
    iput-object p3, p0, Lyads/iv2;->a:[J

    iput-object p4, p0, Lyads/iv2;->b:[J

    :goto_30
    iput-wide p1, p0, Lyads/iv2;->c:J

    return-void

    :cond_33
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 11

    iget-boolean v0, p0, Lyads/iv2;->d:Z

    if-nez v0, :cond_c

    new-instance p0, Lyads/p15;

    sget-object p1, Lyads/t15;->c:Lyads/t15;

    invoke-direct {p0, p1, p1}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p0

    :cond_c
    iget-object v0, p0, Lyads/iv2;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->b([JJZ)I

    move-result v0

    new-instance v2, Lyads/t15;

    iget-object v3, p0, Lyads/iv2;->b:[J

    aget-wide v4, v3, v0

    iget-object p0, p0, Lyads/iv2;->a:[J

    aget-wide v6, p0, v0

    invoke-direct {v2, v4, v5, v6, v7}, Lyads/t15;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-eqz p1, :cond_39

    array-length p1, v3

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_29

    goto :goto_39

    :cond_29
    new-instance p1, Lyads/t15;

    add-int/2addr v0, v1

    aget-wide v3, v3, v0

    aget-wide v0, p0, v0

    invoke-direct {p1, v3, v4, v0, v1}, Lyads/t15;-><init>(JJ)V

    new-instance p0, Lyads/p15;

    invoke-direct {p0, v2, p1}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p0

    :cond_39
    :goto_39
    new-instance p0, Lyads/p15;

    invoke-direct {p0, v2, v2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lyads/iv2;->d:Z

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/iv2;->c:J

    return-wide v0
.end method
