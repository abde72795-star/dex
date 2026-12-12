.class public final La9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final h:La9f;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ls8f;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, La9f;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v7, -0x800001

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, La9f;-><init>(JJJFF)V

    sput-object v0, La9f;->h:La9f;

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, La9f;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, La9f;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, La9f;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, La9f;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, La9f;->m:Ljava/lang/String;

    new-instance v0, Ls8f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls8f;-><init>(B)V

    sput-object v0, La9f;->n:Ls8f;

    return-void
.end method

.method public constructor <init>(JJJFF)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La9f;->c:J

    iput-wide p3, p0, La9f;->d:J

    iput-wide p5, p0, La9f;->e:J

    iput p7, p0, La9f;->f:F

    iput p8, p0, La9f;->g:F

    return-void
.end method


# virtual methods
.method public final a()Lz8f;
    .registers 4

    new-instance v0, Lz8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, La9f;->c:J

    iput-wide v1, v0, Lz8f;->a:J

    iget-wide v1, p0, La9f;->d:J

    iput-wide v1, v0, Lz8f;->b:J

    iget-wide v1, p0, La9f;->e:J

    iput-wide v1, v0, Lz8f;->c:J

    iget v1, p0, La9f;->f:F

    iput v1, v0, Lz8f;->d:F

    iget p0, p0, La9f;->g:F

    iput p0, v0, Lz8f;->e:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, La9f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, La9f;

    iget-wide v3, p0, La9f;->c:J

    iget-wide v5, p1, La9f;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, La9f;->d:J

    iget-wide v5, p1, La9f;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, La9f;->e:J

    iget-wide v5, p1, La9f;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget v1, p0, La9f;->f:F

    iget v3, p1, La9f;->f:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_35

    iget p0, p0, La9f;->g:F

    iget p1, p1, La9f;->g:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, La9f;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, La9f;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, La9f;->e:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La9f;->f:F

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

    iget p0, p0, La9f;->g:F

    cmpl-float v1, p0, v2

    if-eqz v1, :cond_37

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_37
    add-int/2addr v0, v4

    return v0
.end method
