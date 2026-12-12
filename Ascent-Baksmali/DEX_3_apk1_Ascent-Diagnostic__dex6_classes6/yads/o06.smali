.class public final Lyads/o06;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final g:Lyads/o06;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/o06;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Lyads/o06;-><init>(IIIF)V

    sput-object v0, Lyads/o06;->g:Lyads/o06;

    return-void
.end method

.method public constructor <init>(IIIF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/o06;->c:I

    iput p2, p0, Lyads/o06;->d:I

    iput p3, p0, Lyads/o06;->e:I

    iput p4, p0, Lyads/o06;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/o06;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    check-cast p1, Lyads/o06;

    iget v1, p0, Lyads/o06;->c:I

    iget v3, p1, Lyads/o06;->c:I

    if-ne v1, v3, :cond_26

    iget v1, p0, Lyads/o06;->d:I

    iget v3, p1, Lyads/o06;->d:I

    if-ne v1, v3, :cond_26

    iget v1, p0, Lyads/o06;->e:I

    iget v3, p1, Lyads/o06;->e:I

    if-ne v1, v3, :cond_26

    iget p0, p0, Lyads/o06;->f:F

    iget p1, p1, Lyads/o06;->f:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_26

    return v0

    :cond_26
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyads/o06;->c:I

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/o06;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/o06;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/o06;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
