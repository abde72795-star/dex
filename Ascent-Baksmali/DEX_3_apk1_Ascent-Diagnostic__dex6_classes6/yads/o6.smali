.class public final Lyads/o6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final h:Lyads/o6;

.field public static final i:Lyads/n6;

.field public static final j:Lyads/mx;


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:[Lyads/n6;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, Lyads/o6;

    const/4 v7, 0x0

    new-array v1, v7, [Lyads/n6;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/o6;-><init>([Lyads/n6;JJI)V

    sput-object v0, Lyads/o6;->h:Lyads/o6;

    new-instance v8, Lyads/n6;

    new-array v12, v7, [I

    new-array v13, v7, [Landroid/net/Uri;

    new-array v14, v7, [J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, -0x1

    invoke-direct/range {v8 .. v17}, Lyads/n6;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    invoke-virtual {v8}, Lyads/n6;->a()Lyads/n6;

    move-result-object v0

    sput-object v0, Lyads/o6;->i:Lyads/n6;

    new-instance v0, La4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/o6;->j:Lyads/mx;

    return-void
.end method

.method public constructor <init>([Lyads/n6;JJI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/o6;->d:J

    iput-wide p4, p0, Lyads/o6;->e:J

    array-length p2, p1

    add-int/2addr p2, p6

    iput p2, p0, Lyads/o6;->c:I

    iput-object p1, p0, Lyads/o6;->g:[Lyads/n6;

    iput p6, p0, Lyads/o6;->f:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/o6;
    .registers 11

    const-string v0, "1"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    new-array v0, v1, [Lyads/n6;

    move-object v4, v0

    goto :goto_2d

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lyads/n6;

    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2c

    sget-object v3, Lyads/n6;->j:Lyads/mx;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v3, v4}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v3

    check-cast v3, Lyads/n6;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2c
    move-object v4, v2

    :goto_2d
    const-string v0, "2"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "3"

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "4"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    new-instance v3, Lyads/o6;

    invoke-direct/range {v3 .. v9}, Lyads/o6;-><init>([Lyads/n6;JJI)V

    return-object v3
.end method


# virtual methods
.method public final a(I)Lyads/n6;
    .registers 3

    iget v0, p0, Lyads/o6;->f:I

    if-ge p1, v0, :cond_7

    sget-object p0, Lyads/o6;->i:Lyads/n6;

    return-object p0

    :cond_7
    iget-object p0, p0, Lyads/o6;->g:[Lyads/n6;

    sub-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/o6;

    if-eq v3, v2, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Lyads/o6;

    sget v2, Lyads/nq5;->a:I

    iget v2, p0, Lyads/o6;->c:I

    iget v3, p1, Lyads/o6;->c:I

    if-ne v2, v3, :cond_3b

    iget-wide v2, p0, Lyads/o6;->d:J

    iget-wide v4, p1, Lyads/o6;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3b

    iget-wide v2, p0, Lyads/o6;->e:J

    iget-wide v4, p1, Lyads/o6;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3b

    iget v2, p0, Lyads/o6;->f:I

    iget v3, p1, Lyads/o6;->f:I

    if-ne v2, v3, :cond_3b

    iget-object p0, p0, Lyads/o6;->g:[Lyads/n6;

    iget-object p1, p1, Lyads/o6;->g:[Lyads/n6;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/o6;->c:I

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Lyads/o6;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/o6;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/o6;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/o6;->g:[Lyads/n6;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdPlaybackState(adsId=null, adResumePositionUs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lyads/o6;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroups=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    iget-object v3, p0, Lyads/o6;->g:[Lyads/n6;

    array-length v3, v3

    const-string v4, "])"

    if-ge v2, v3, :cond_ac

    const-string v3, "adGroup(timeUs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyads/o6;->g:[Lyads/n6;

    aget-object v3, v3, v2

    iget-wide v5, v3, Lyads/n6;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", ads=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    :goto_2e
    iget-object v5, p0, Lyads/o6;->g:[Lyads/n6;

    aget-object v5, v5, v2

    iget-object v5, v5, Lyads/n6;->f:[I

    array-length v5, v5

    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v3, v5, :cond_9c

    const-string v5, "ad(state="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lyads/o6;->g:[Lyads/n6;

    aget-object v5, v5, v2

    iget-object v5, v5, Lyads/n6;->f:[I

    aget v5, v5, v3

    if-eqz v5, :cond_72

    if-eq v5, v7, :cond_6c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_66

    const/4 v8, 0x3

    if-eq v5, v8, :cond_60

    const/4 v8, 0x4

    if-eq v5, v8, :cond_5a

    const/16 v5, 0x3f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_5a
    const/16 v5, 0x21

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_60
    const/16 v5, 0x50

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_66
    const/16 v5, 0x53

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_6c
    const/16 v5, 0x52

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_72
    const/16 v5, 0x5f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_77
    const-string v5, ", durationUs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lyads/o6;->g:[Lyads/n6;

    aget-object v5, v5, v2

    iget-object v5, v5, Lyads/n6;->g:[J

    aget-wide v8, v5, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lyads/o6;->g:[Lyads/n6;

    aget-object v5, v5, v2

    iget-object v5, v5, Lyads/n6;->f:[I

    array-length v5, v5

    sub-int/2addr v5, v7

    if-ge v3, v5, :cond_99

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_99
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_9c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyads/o6;->g:[Lyads/n6;

    array-length v3, v3

    sub-int/2addr v3, v7

    if-ge v2, v3, :cond_a8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_13

    :cond_ac
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
