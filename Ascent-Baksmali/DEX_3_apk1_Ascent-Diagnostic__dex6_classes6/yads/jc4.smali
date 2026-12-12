.class public final Lyads/jc4;
.super Lyads/ej1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/eb2;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lyads/sh1;Lyads/w52;ILyads/zi1;Lyads/fi1;)V
    .registers 11

    invoke-direct {p0, p3, p4, p5}, Lyads/ej1;-><init>(ILyads/zi1;Lyads/fi1;)V

    iget-object p1, p1, Lyads/sh1;->a:Lyads/ck1;

    iget-object p1, p1, Lyads/ck1;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    int-to-double v0, p3

    mul-double/2addr v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lyads/jc4;->d:F

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v1, 0x1

    if-eqz p5, :cond_36

    if-eq p5, v1, :cond_30

    const/4 v4, 0x2

    if-ne p5, v4, :cond_2b

    int-to-float p3, p3

    iget p4, p4, Lyads/zi1;->f:F

    :goto_28
    sub-float/2addr p3, p4

    sub-float/2addr p3, v0

    goto :goto_3a

    :cond_2b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_30
    int-to-float p3, p3

    sub-float/2addr p3, v0

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    goto :goto_3a

    :cond_36
    int-to-float p3, p3

    iget p4, p4, Lyads/zi1;->e:F

    goto :goto_28

    :goto_3a
    iput p3, p0, Lyads/jc4;->e:F

    cmpg-double p1, p1, v2

    if-gez p1, :cond_41

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    iput-boolean v1, p0, Lyads/jc4;->f:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Float;
    .registers 2

    iget p0, p0, Lyads/jc4;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lyads/jc4;->f:Z

    return p0
.end method

.method public final b()F
    .registers 1

    iget p0, p0, Lyads/jc4;->e:F

    return p0
.end method

.method public final c()F
    .registers 1

    iget p0, p0, Lyads/jc4;->d:F

    return p0
.end method
