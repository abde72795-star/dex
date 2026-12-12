.class public final Lyads/ih5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final j:Lyads/mx;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Lyads/o6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ih5;->j:Lyads/mx;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/o6;->h:Lyads/o6;

    iput-object v0, p0, Lyads/ih5;->i:Lyads/o6;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ih5;
    .registers 13

    const-string v0, "0"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "1"

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "2"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v0, "3"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "4"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_32

    sget-object v0, Lyads/o6;->j:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/o6;

    :goto_30
    move-object v10, p0

    goto :goto_35

    :cond_32
    sget-object p0, Lyads/o6;->h:Lyads/o6;

    goto :goto_30

    :goto_35
    new-instance v2, Lyads/ih5;

    invoke-direct {v2}, Lyads/ih5;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v11}, Lyads/ih5;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;

    return-object v2
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    iget-object v0, p0, Lyads/ih5;->i:Lyads/o6;

    iget-wide v1, p0, Lyads/ih5;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, p1, v3

    const/4 v5, -0x1

    if-eqz p0, :cond_4f

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v6

    if-eqz p0, :cond_1c

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1c

    goto :goto_4f

    :cond_1c
    iget p0, v0, Lyads/o6;->f:I

    :goto_1e
    iget v1, v0, Lyads/o6;->c:I

    if-ge p0, v1, :cond_4a

    invoke-virtual {v0, p0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget-wide v1, v1, Lyads/n6;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_36

    invoke-virtual {v0, p0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget-wide v1, v1, Lyads/n6;->c:J

    cmp-long v1, v1, p1

    if-lez v1, :cond_47

    :cond_36
    invoke-virtual {v0, p0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget v2, v1, Lyads/n6;->d:I

    if-eq v2, v5, :cond_4a

    invoke-virtual {v1, v5}, Lyads/n6;->a(I)I

    move-result v2

    iget v1, v1, Lyads/n6;->d:I

    if-ge v2, v1, :cond_47

    goto :goto_4a

    :cond_47
    add-int/lit8 p0, p0, 0x1

    goto :goto_1e

    :cond_4a
    :goto_4a
    iget p1, v0, Lyads/o6;->c:I

    if-ge p0, p1, :cond_4f

    return p0

    :cond_4f
    :goto_4f
    return v5
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;
    .registers 10

    iput-object p1, p0, Lyads/ih5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyads/ih5;->d:Ljava/lang/Object;

    iput p3, p0, Lyads/ih5;->e:I

    iput-wide p4, p0, Lyads/ih5;->f:J

    iput-wide p6, p0, Lyads/ih5;->g:J

    iput-object p8, p0, Lyads/ih5;->i:Lyads/o6;

    iput-boolean p9, p0, Lyads/ih5;->h:Z

    return-object p0
.end method

.method public final b(J)I
    .registers 11

    iget-object v0, p0, Lyads/ih5;->i:Lyads/o6;

    iget-wide v1, p0, Lyads/ih5;->f:J

    iget p0, v0, Lyads/o6;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    :goto_8
    if-ltz p0, :cond_30

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    if-nez v6, :cond_11

    goto :goto_30

    :cond_11
    invoke-virtual {v0, p0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v6

    iget-wide v6, v6, Lyads/n6;->c:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_29

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v1, v4

    if-eqz v4, :cond_2d

    cmp-long v4, p1, v1

    if-gez v4, :cond_30

    goto :goto_2d

    :cond_29
    cmp-long v4, p1, v6

    if-gez v4, :cond_30

    :cond_2d
    :goto_2d
    add-int/lit8 p0, p0, -0x1

    goto :goto_8

    :cond_30
    :goto_30
    const/4 p1, -0x1

    if-ltz p0, :cond_4e

    invoke-virtual {v0, p0}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p2

    iget v0, p2, Lyads/n6;->d:I

    if-ne v0, p1, :cond_3c

    goto :goto_4d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    iget v1, p2, Lyads/n6;->d:I

    if-ge v0, v1, :cond_4e

    iget-object v1, p2, Lyads/n6;->f:[I

    aget v1, v1, v0

    if-eqz v1, :cond_4d

    if-ne v1, v3, :cond_4a

    goto :goto_4d

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_4d
    :goto_4d
    return p0

    :cond_4e
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/ih5;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_51

    :cond_14
    check-cast p1, Lyads/ih5;

    iget-object v2, p0, Lyads/ih5;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/ih5;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, p0, Lyads/ih5;->d:Ljava/lang/Object;

    iget-object v3, p1, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget v2, p0, Lyads/ih5;->e:I

    iget v3, p1, Lyads/ih5;->e:I

    if-ne v2, v3, :cond_51

    iget-wide v2, p0, Lyads/ih5;->f:J

    iget-wide v4, p1, Lyads/ih5;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_51

    iget-wide v2, p0, Lyads/ih5;->g:J

    iget-wide v4, p1, Lyads/ih5;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_51

    iget-boolean v2, p0, Lyads/ih5;->h:Z

    iget-boolean v3, p1, Lyads/ih5;->h:Z

    if-ne v2, v3, :cond_51

    iget-object p0, p0, Lyads/ih5;->i:Lyads/o6;

    iget-object p1, p1, Lyads/ih5;->i:Lyads/o6;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    return v0

    :cond_51
    :goto_51
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lyads/ih5;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/ih5;->d:Ljava/lang/Object;

    if-nez v2, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/ih5;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ih5;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/ih5;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ih5;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p0}, Lyads/o6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
