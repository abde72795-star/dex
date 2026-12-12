.class public abstract Lyads/ej1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/zi1;

.field public final c:Lyads/fi1;


# direct methods
.method public constructor <init>(ILyads/zi1;Lyads/fi1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ej1;->a:I

    iput-object p2, p0, Lyads/ej1;->b:Lyads/zi1;

    iput-object p3, p0, Lyads/ej1;->c:Lyads/fi1;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Float;
.end method

.method public final b(I)Ljava/lang/Float;
    .registers 5

    iget-object v0, p0, Lyads/ej1;->c:Lyads/fi1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1c

    const/4 p1, 0x2

    if-ne v0, p1, :cond_18

    iget-object p0, p0, Lyads/ej1;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_18
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_1c
    invoke-virtual {p0, p1}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p0, p0, Lyads/ej1;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v1

    :cond_33
    invoke-virtual {p0, p1}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lyads/ej1;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/ej1;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->e:F

    sub-float/2addr v0, p0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4b
    return-object v1
.end method

.method public final c(I)Ljava/lang/Float;
    .registers 5

    iget-object v0, p0, Lyads/ej1;->c:Lyads/fi1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_28

    invoke-virtual {p0, p1}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lyads/ej1;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/ej1;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->f:F

    sub-float/2addr v0, p0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_27
    return-object v2

    :cond_28
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_2c
    invoke-virtual {p0, p1}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p0, p0, Lyads/ej1;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_42
    return-object v2

    :cond_43
    iget-object p0, p0, Lyads/ej1;->b:Lyads/zi1;

    iget p0, p0, Lyads/zi1;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
