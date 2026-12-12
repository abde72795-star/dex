.class public final Lyads/db5;
.super Lyads/wm4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lyads/mx;


# instance fields
.field public final d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/db5;->f:Lyads/mx;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    if-lez p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_11

    iput p1, p0, Lyads/db5;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lyads/db5;->e:F

    return-void

    :cond_11
    const-string p0, "maxStars must be a positive integer"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IF)V
    .registers 6

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    if-eqz v2, :cond_25

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_17

    int-to-float v2, p1

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_17

    move v0, v1

    :cond_17
    if-eqz v0, :cond_1e

    iput p1, p0, Lyads/db5;->d:I

    iput p2, p0, Lyads/db5;->e:F

    return-void

    :cond_1e
    const-string p0, "starRating is out of range [0, maxStars]"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_25
    const-string p0, "maxStars must be a positive integer"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Landroid/os/Bundle;)Lyads/db5;
    .registers 4

    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_29

    const-string v0, "1"

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "2"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float v1, p0, v2

    if-nez v1, :cond_23

    new-instance p0, Lyads/db5;

    invoke-direct {p0, v0}, Lyads/db5;-><init>(I)V

    return-object p0

    :cond_23
    new-instance v1, Lyads/db5;

    invoke-direct {v1, v0, p0}, Lyads/db5;-><init>(IF)V

    return-object v1

    :cond_29
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lyads/db5;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lyads/db5;

    iget v0, p0, Lyads/db5;->d:I

    iget v2, p1, Lyads/db5;->d:I

    if-ne v0, v2, :cond_18

    iget p0, p0, Lyads/db5;->e:F

    iget p1, p1, Lyads/db5;->e:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/db5;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lyads/db5;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
