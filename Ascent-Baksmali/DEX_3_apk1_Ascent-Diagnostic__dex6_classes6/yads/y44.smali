.class public final Lyads/y44;
.super Lyads/ej1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/eb2;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lyads/jh1;Lyads/w52;Landroid/util/DisplayMetrics;IFLyads/zi1;Lyads/fi1;)V
    .registers 8

    invoke-direct {p0, p4, p6, p7}, Lyads/ej1;-><init>(ILyads/zi1;Lyads/fi1;)V

    iget-object p1, p1, Lyads/jh1;->a:Lyads/i91;

    invoke-static {p1, p3, p2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result p1

    add-float/2addr p5, p1

    iput p5, p0, Lyads/y44;->d:F

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_28

    if-eq p2, p3, :cond_23

    const/4 p7, 0x2

    if-ne p2, p7, :cond_1e

    int-to-float p2, p4

    iget p4, p6, Lyads/zi1;->f:F

    :goto_1b
    sub-float/2addr p2, p4

    :goto_1c
    sub-float/2addr p2, p5

    goto :goto_2c

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_23
    int-to-float p2, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p5, p4

    goto :goto_1c

    :cond_28
    int-to-float p2, p4

    iget p4, p6, Lyads/zi1;->e:F

    goto :goto_1b

    :goto_2c
    iput p2, p0, Lyads/y44;->e:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_34

    goto :goto_35

    :cond_34
    const/4 p3, 0x0

    :goto_35
    iput-boolean p3, p0, Lyads/y44;->f:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Float;
    .registers 2

    iget p0, p0, Lyads/y44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lyads/y44;->f:Z

    return p0
.end method

.method public final b()F
    .registers 1

    iget p0, p0, Lyads/y44;->d:F

    return p0
.end method

.method public final c()F
    .registers 1

    iget p0, p0, Lyads/y44;->e:F

    return p0
.end method
