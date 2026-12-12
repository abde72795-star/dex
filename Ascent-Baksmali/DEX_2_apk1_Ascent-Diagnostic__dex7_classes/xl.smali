.class public final Lxl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Lwl;


# instance fields
.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:[Landroid/net/Uri;

.field public final g:[I

.field public final h:[J

.field public final i:J

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lxl;->k:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lxl;->l:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lxl;->m:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lxl;->n:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lxl;->o:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lxl;->p:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lxl;->q:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lxl;->r:Ljava/lang/String;

    new-instance v0, Lwl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwl;-><init>(B)V

    sput-object v0, Lxl;->s:Lwl;

    return-void
.end method

.method public constructor <init>(JII[I[Landroid/net/Uri;[JJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p5

    array-length v1, p6

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lpb1;->b(Z)V

    iput-wide p1, p0, Lxl;->c:J

    iput p3, p0, Lxl;->d:I

    iput p4, p0, Lxl;->e:I

    iput-object p5, p0, Lxl;->g:[I

    iput-object p6, p0, Lxl;->f:[Landroid/net/Uri;

    iput-object p7, p0, Lxl;->h:[J

    iput-wide p8, p0, Lxl;->i:J

    iput-boolean p10, p0, Lxl;->j:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    iget-object v1, p0, Lxl;->g:[I

    array-length v2, v1

    if-ge p1, v2, :cond_15

    iget-boolean v2, p0, Lxl;->j:Z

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_50

    :cond_3
    if-eqz p1, :cond_52

    const-class v0, Lxl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_52

    :cond_e
    check-cast p1, Lxl;

    iget-wide v0, p0, Lxl;->c:J

    iget-wide v2, p1, Lxl;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_52

    iget v0, p0, Lxl;->d:I

    iget v1, p1, Lxl;->d:I

    if-ne v0, v1, :cond_52

    iget v0, p0, Lxl;->e:I

    iget v1, p1, Lxl;->e:I

    if-ne v0, v1, :cond_52

    iget-object v0, p0, Lxl;->f:[Landroid/net/Uri;

    iget-object v1, p1, Lxl;->f:[Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Lxl;->g:[I

    iget-object v1, p1, Lxl;->g:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Lxl;->h:[J

    iget-object v1, p1, Lxl;->h:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-wide v0, p0, Lxl;->i:J

    iget-wide v2, p1, Lxl;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_52

    iget-boolean p0, p0, Lxl;->j:Z

    iget-boolean p1, p1, Lxl;->j:Z

    if-ne p0, p1, :cond_52

    :goto_50
    const/4 p0, 0x1

    return p0

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lxl;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxl;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxl;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxl;->f:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxl;->g:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxl;->h:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxl;->i:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lxl;->j:Z

    add-int/2addr v0, p0

    return v0
.end method
