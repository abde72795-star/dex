.class public final Lyl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final h:Lyl;

.field public static final i:Lxl;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Lwl;


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:[Lxl;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Lyl;

    const/4 v7, 0x0

    new-array v1, v7, [Lxl;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyl;-><init>([Lxl;JJI)V

    sput-object v0, Lyl;->h:Lyl;

    new-instance v8, Lxl;

    new-array v13, v7, [I

    new-array v14, v7, [Landroid/net/Uri;

    new-array v15, v7, [J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    invoke-direct/range {v8 .. v18}, Lxl;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    iget-object v0, v8, Lxl;->g:[I

    array-length v1, v0

    const/4 v12, 0x0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v14

    invoke-static {v14, v1, v2, v7}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v8, Lxl;->h:[J

    array-length v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, v8, Lxl;->f:[Landroid/net/Uri;

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [Landroid/net/Uri;

    new-instance v9, Lxl;

    iget-wide v1, v8, Lxl;->i:J

    iget-boolean v3, v8, Lxl;->j:Z

    iget-wide v10, v8, Lxl;->c:J

    iget v13, v8, Lxl;->e:I

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Lxl;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    sput-object v9, Lyl;->i:Lxl;

    sget v0, Leit;->a:I

    const-string v0, "1"

    sput-object v0, Lyl;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lyl;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lyl;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lyl;->m:Ljava/lang/String;

    new-instance v0, Lwl;

    invoke-direct {v0, v7}, Lwl;-><init>(B)V

    sput-object v0, Lyl;->n:Lwl;

    return-void
.end method

.method public constructor <init>([Lxl;JJI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyl;->d:J

    iput-wide p4, p0, Lyl;->e:J

    array-length p2, p1

    add-int/2addr p2, p6

    iput p2, p0, Lyl;->c:I

    iput-object p1, p0, Lyl;->g:[Lxl;

    iput p6, p0, Lyl;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Lxl;
    .registers 3

    iget v0, p0, Lyl;->f:I

    if-ge p1, v0, :cond_7

    sget-object p0, Lyl;->i:Lxl;

    return-object p0

    :cond_7
    iget-object p0, p0, Lyl;->g:[Lxl;

    sub-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(I)Z
    .registers 8

    iget v0, p0, Lyl;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1e

    invoke-virtual {p0, p1}, Lyl;->a(I)Lxl;

    move-result-object p0

    sget-object p1, Lxl;->k:Ljava/lang/String;

    iget-boolean p1, p0, Lxl;->j:Z

    if-eqz p1, :cond_1e

    iget-wide v2, p0, Lxl;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-nez p1, :cond_1e

    iget p0, p0, Lxl;->d:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_38

    :cond_3
    if-eqz p1, :cond_3a

    const-class v0, Lyl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_3a

    :cond_e
    check-cast p1, Lyl;

    sget v0, Leit;->a:I

    iget v0, p0, Lyl;->c:I

    iget v1, p1, Lyl;->c:I

    if-ne v0, v1, :cond_3a

    iget-wide v0, p0, Lyl;->d:J

    iget-wide v2, p1, Lyl;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3a

    iget-wide v0, p0, Lyl;->e:J

    iget-wide v2, p1, Lyl;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3a

    iget v0, p0, Lyl;->f:I

    iget v1, p1, Lyl;->f:I

    if-ne v0, v1, :cond_3a

    iget-object p0, p0, Lyl;->g:[Lxl;

    iget-object p1, p1, Lyl;->g:[Lxl;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    :goto_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyl;->c:I

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Lyl;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyl;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyl;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyl;->g:[Lxl;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdPlaybackState(adsId=null, adResumePositionUs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lyl;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroups=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    iget-object v3, p0, Lyl;->g:[Lxl;

    array-length v4, v3

    const-string v5, "])"

    if-ge v2, v4, :cond_a0

    const-string v4, "adGroup(timeUs="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v3, v2

    iget-wide v6, v4, Lxl;->c:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", ads=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_2c
    aget-object v6, v3, v2

    iget-object v6, v6, Lxl;->g:[I

    array-length v6, v6

    const-string v7, ", "

    const/4 v8, 0x1

    if-ge v4, v6, :cond_92

    const-string v6, "ad(state="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, Lxl;->g:[I

    aget v6, v6, v4

    if-eqz v6, :cond_6c

    if-eq v6, v8, :cond_66

    const/4 v9, 0x2

    if-eq v6, v9, :cond_60

    const/4 v9, 0x3

    if-eq v6, v9, :cond_5a

    const/4 v9, 0x4

    if-eq v6, v9, :cond_54

    const/16 v6, 0x3f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_54
    const/16 v6, 0x21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_5a
    const/16 v6, 0x50

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_60
    const/16 v6, 0x53

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_66
    const/16 v6, 0x52

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_6c
    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_71
    const-string v6, ", durationUs="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, Lxl;->h:[J

    aget-wide v9, v6, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v6, v3, v2

    iget-object v6, v6, Lxl;->g:[I

    array-length v6, v6

    sub-int/2addr v6, v8

    if-ge v4, v6, :cond_8f

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8f
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    sub-int/2addr v3, v8

    if-ge v2, v3, :cond_9c

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :cond_a0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
