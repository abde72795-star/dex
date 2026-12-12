.class public final Lyads/mi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final h:Lyads/mi3;

.field public static final i:Lyads/mx;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lyads/mi3;

    const v7, -0x800001

    const v8, -0x800001

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v8}, Lyads/mi3;-><init>(JJJFF)V

    sput-object v0, Lyads/mi3;->h:Lyads/mi3;

    new-instance v0, Ls0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/mi3;->i:Lyads/mx;

    return-void
.end method

.method public constructor <init>(JJJFF)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/mi3;->c:J

    iput-wide p3, p0, Lyads/mi3;->d:J

    iput-wide p5, p0, Lyads/mi3;->e:J

    iput p7, p0, Lyads/mi3;->f:F

    iput p8, p0, Lyads/mi3;->g:F

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/mi3;
    .registers 15

    new-instance v0, Lyads/mi3;

    const-string v1, "0"

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "1"

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "2"

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "3"

    const v8, -0x800001

    invoke-virtual {p0, v3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v9, "4"

    invoke-virtual {p0, v9, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v8

    move-wide v10, v6

    move v7, v3

    move-wide v12, v4

    move-wide v5, v1

    move-wide v1, v12

    move-wide v3, v10

    invoke-direct/range {v0 .. v8}, Lyads/mi3;-><init>(JJJFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/mi3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/mi3;

    iget-wide v3, p0, Lyads/mi3;->c:J

    iget-wide v5, p1, Lyads/mi3;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, Lyads/mi3;->d:J

    iget-wide v5, p1, Lyads/mi3;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, Lyads/mi3;->e:J

    iget-wide v5, p1, Lyads/mi3;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget v1, p0, Lyads/mi3;->f:F

    iget v3, p1, Lyads/mi3;->f:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_35

    iget p0, p0, Lyads/mi3;->g:F

    iget p1, p1, Lyads/mi3;->g:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lyads/mi3;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lyads/mi3;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lyads/mi3;->e:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/mi3;->f:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_2a

    :cond_29
    move v1, v4

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/mi3;->g:F

    cmpl-float v1, p0, v2

    if-eqz v1, :cond_37

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_37
    add-int/2addr v0, v4

    return v0
.end method
