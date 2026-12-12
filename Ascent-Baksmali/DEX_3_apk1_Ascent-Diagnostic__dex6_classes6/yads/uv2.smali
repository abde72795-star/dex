.class public final Lyads/uv2;
.super Lyads/wv2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/rv2;


# direct methods
.method public constructor <init>(ILyads/rv2;)V
    .registers 3

    invoke-direct {p0}, Lyads/wv2;-><init>()V

    iput p1, p0, Lyads/uv2;->a:I

    iput-object p2, p0, Lyads/uv2;->b:Lyads/rv2;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/uv2;->a:I

    return p0
.end method

.method public final b()Lyads/tv2;
    .registers 1

    iget-object p0, p0, Lyads/uv2;->b:Lyads/rv2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/uv2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/uv2;

    iget v1, p0, Lyads/uv2;->a:I

    iget v3, p1, Lyads/uv2;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lyads/uv2;->b:Lyads/rv2;

    iget-object p1, p1, Lyads/uv2;->b:Lyads/rv2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/uv2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/uv2;->b:Lyads/rv2;

    iget p0, p0, Lyads/rv2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lyads/uv2;->a:I

    iget-object p0, p0, Lyads/uv2;->b:Lyads/rv2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Circle(color="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
