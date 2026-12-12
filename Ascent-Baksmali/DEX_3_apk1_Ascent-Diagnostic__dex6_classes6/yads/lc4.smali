.class public final Lyads/lc4;
.super Lyads/wm4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/mx;


# instance fields
.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/lc4;->e:Lyads/mx;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lyads/lc4;->d:F

    return-void
.end method

.method public constructor <init>(F)V
    .registers 3

    invoke-direct {p0}, Lyads/wm4;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_10

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_16

    iput p1, p0, Lyads/lc4;->d:F

    return-void

    :cond_16
    const-string p0, "percent must be in the range of [0, 100]"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Landroid/os/Bundle;)Lyads/lc4;
    .registers 3

    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    const-string v0, "1"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float v0, p0, v1

    if-nez v0, :cond_1c

    new-instance p0, Lyads/lc4;

    invoke-direct {p0}, Lyads/lc4;-><init>()V

    return-object p0

    :cond_1c
    new-instance v0, Lyads/lc4;

    invoke-direct {v0, p0}, Lyads/lc4;-><init>(F)V

    return-object v0

    :cond_22
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lyads/lc4;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget p0, p0, Lyads/lc4;->d:F

    check-cast p1, Lyads/lc4;

    iget p1, p1, Lyads/lc4;->d:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lyads/lc4;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
