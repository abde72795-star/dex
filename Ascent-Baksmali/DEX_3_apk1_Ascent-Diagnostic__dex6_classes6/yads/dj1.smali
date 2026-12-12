.class public final Lyads/dj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lyads/ej1;

.field public final d:Lyads/zi1;

.field public final e:Z

.field public final f:Lyads/ki1;

.field public final g:Lyads/fi1;


# direct methods
.method public constructor <init>(IFLyads/ej1;Lyads/zi1;ZLyads/ki1;Lyads/fi1;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/dj1;->a:I

    iput p2, p0, Lyads/dj1;->b:F

    iput-object p3, p0, Lyads/dj1;->c:Lyads/ej1;

    iput-object p4, p0, Lyads/dj1;->d:Lyads/zi1;

    iput-boolean p5, p0, Lyads/dj1;->e:Z

    iput-object p6, p0, Lyads/dj1;->f:Lyads/ki1;

    iput-object p7, p0, Lyads/dj1;->g:Lyads/fi1;

    return-void
.end method


# virtual methods
.method public final a(II)F
    .registers 6

    iget-object v0, p0, Lyads/dj1;->c:Lyads/ej1;

    if-lez p2, :cond_6

    move v1, p1

    goto :goto_8

    :cond_6
    add-int/lit8 v1, p1, 0x1

    :goto_8
    invoke-virtual {v0, v1}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lyads/dj1;->c:Lyads/ej1;

    if-lez p2, :cond_19

    add-int/lit8 p1, p1, -0x1

    :cond_19
    invoke-virtual {v2, p1}, Lyads/ej1;->b(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Lyads/dj1;->b:F

    sub-float/2addr p1, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    return p1

    :cond_2a
    return v1
.end method
