.class public final Lyads/n6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final j:Lyads/mx;


# instance fields
.field public final c:J

.field public final d:I

.field public final e:[Landroid/net/Uri;

.field public final f:[I

.field public final g:[J

.field public final h:J

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/n6;->j:Lyads/mx;

    return-void
.end method

.method public constructor <init>(JI[I[Landroid/net/Uri;[JJZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p4

    array-length v1, p5

    if-ne v0, v1, :cond_16

    iput-wide p1, p0, Lyads/n6;->c:J

    iput p3, p0, Lyads/n6;->d:I

    iput-object p4, p0, Lyads/n6;->f:[I

    iput-object p5, p0, Lyads/n6;->e:[Landroid/net/Uri;

    iput-object p6, p0, Lyads/n6;->g:[J

    iput-wide p7, p0, Lyads/n6;->h:J

    iput-boolean p9, p0, Lyads/n6;->i:Z

    return-void

    :cond_16
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/n6;
    .registers 12

    const-string v0, "0"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "1"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "2"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v5, "4"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    const-string v6, "5"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v6, "6"

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    move-object p0, v1

    new-instance v1, Lyads/n6;

    const/4 v6, 0x0

    if-nez p0, :cond_33

    new-array p0, v6, [I

    :cond_33
    if-nez v0, :cond_38

    new-array v0, v6, [Landroid/net/Uri;

    goto :goto_40

    :cond_38
    new-array v7, v6, [Landroid/net/Uri;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    :goto_40
    if-nez v5, :cond_44

    new-array v5, v6, [J

    :cond_44
    move-object v6, v0

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v10}, Lyads/n6;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    return-object v1
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    iget-object v1, p0, Lyads/n6;->f:[I

    array-length v2, v1

    if-ge p1, v2, :cond_15

    iget-boolean v2, p0, Lyads/n6;->i:Z

    if-nez v2, :cond_15

    aget v1, v1, p1

    if-eqz v1, :cond_15

    if-ne v1, v0, :cond_12

    goto :goto_15

    :cond_12
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_15
    :goto_15
    return p1
.end method

.method public final a()Lyads/n6;
    .registers 15

    iget-object v0, p0, Lyads/n6;->f:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v8, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lyads/n6;->g:[J

    array-length v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v10, v1, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, p0, Lyads/n6;->e:[Landroid/net/Uri;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Landroid/net/Uri;

    new-instance v4, Lyads/n6;

    iget-wide v5, p0, Lyads/n6;->c:J

    iget-wide v11, p0, Lyads/n6;->h:J

    iget-boolean v13, p0, Lyads/n6;->i:Z

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v13}, Lyads/n6;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/n6;

    if-eq v3, v2, :cond_10

    goto :goto_4d

    :cond_10
    check-cast p1, Lyads/n6;

    iget-wide v2, p0, Lyads/n6;->c:J

    iget-wide v4, p1, Lyads/n6;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    iget v2, p0, Lyads/n6;->d:I

    iget v3, p1, Lyads/n6;->d:I

    if-ne v2, v3, :cond_4d

    iget-object v2, p0, Lyads/n6;->e:[Landroid/net/Uri;

    iget-object v3, p1, Lyads/n6;->e:[Landroid/net/Uri;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, p0, Lyads/n6;->f:[I

    iget-object v3, p1, Lyads/n6;->f:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, p0, Lyads/n6;->g:[J

    iget-object v3, p1, Lyads/n6;->g:[J

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-wide v2, p0, Lyads/n6;->h:J

    iget-wide v4, p1, Lyads/n6;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    iget-boolean p0, p0, Lyads/n6;->i:Z

    iget-boolean p1, p1, Lyads/n6;->i:Z

    if-ne p0, p1, :cond_4d

    return v0

    :cond_4d
    :goto_4d
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lyads/n6;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/n6;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/n6;->e:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/n6;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/n6;->g:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/n6;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/n6;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
