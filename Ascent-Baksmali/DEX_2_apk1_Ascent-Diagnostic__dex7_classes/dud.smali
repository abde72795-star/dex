.class public final Ldud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ldud;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ldud;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Laud;->a(F)V

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(FII)V

    sput-object v0, Ldud;->d:Ldud;

    return-void
.end method

.method public constructor <init>(FII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldud;->a:F

    iput p2, p0, Ldud;->b:I

    iput p3, p0, Ldud;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ldud;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ldud;

    iget v1, p1, Ldud;->a:F

    iget v3, p0, Ldud;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_23

    iget v1, p0, Ldud;->b:I

    iget v3, p1, Ldud;->b:I

    if-ne v1, v3, :cond_23

    iget p0, p0, Ldud;->c:I

    iget p1, p1, Ldud;->c:I

    if-ne p0, p1, :cond_23

    return v0

    :cond_23
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ldud;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldud;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Ldud;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ldud;->a:F

    invoke-static {v0}, Laud;->b(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid"

    iget v2, p0, Ldud;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_10

    const-string v2, "LineHeightStyle.Trim.FirstLineTop"

    goto :goto_24

    :cond_10
    const/16 v4, 0x10

    if-ne v2, v4, :cond_17

    const-string v2, "LineHeightStyle.Trim.LastLineBottom"

    goto :goto_24

    :cond_17
    const/16 v4, 0x11

    if-ne v2, v4, :cond_1e

    const-string v2, "LineHeightStyle.Trim.Both"

    goto :goto_24

    :cond_1e
    if-nez v2, :cond_23

    const-string v2, "LineHeightStyle.Trim.None"

    goto :goto_24

    :cond_23
    move-object v2, v1

    :goto_24
    iget p0, p0, Ldud;->c:I

    if-nez p0, :cond_2b

    const-string v1, "LineHeightStyle.Mode.Fixed"

    goto :goto_3b

    :cond_2b
    if-ne p0, v3, :cond_30

    const-string v1, "LineHeightStyle.Mode.Minimum"

    goto :goto_3b

    :cond_30
    const/4 v3, 0x2

    if-ne p0, v3, :cond_36

    const-string v1, "LineHeightStyle.Mode.Tight"

    goto :goto_3b

    :cond_36
    const/4 v3, 0x3

    if-ne p0, v3, :cond_3b

    const-string v1, "LineHeightStyle.Mode.PerLine"

    :cond_3b
    :goto_3b
    const-string p0, ", trim="

    const-string v3, ",mode="

    const-string v4, "LineHeightStyle(alignment="

    invoke-static {v4, v0, p0, v2, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v1, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
