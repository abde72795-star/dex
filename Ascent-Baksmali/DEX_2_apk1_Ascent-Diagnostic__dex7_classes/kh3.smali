.class public final Lkh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lamr;


# instance fields
.field public final a:Lstn;

.field public final b:F


# direct methods
.method public constructor <init>(Lstn;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh3;->a:Lstn;

    iput p2, p0, Lkh3;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->u:Lbsl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .registers 1

    iget p0, p0, Lkh3;->b:F

    return p0
.end method

.method public final c()Luf3;
    .registers 1

    iget-object p0, p0, Lkh3;->a:Lstn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lkh3;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lkh3;

    iget-object v0, p0, Lkh3;->a:Lstn;

    iget-object v1, p1, Lkh3;->a:Lstn;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget p0, p0, Lkh3;->b:F

    iget p1, p1, Lkh3;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lkh3;->a:Lstn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkh3;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkh3;->a:Lstn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkh3;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
