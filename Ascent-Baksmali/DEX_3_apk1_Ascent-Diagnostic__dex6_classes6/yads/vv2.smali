.class public final Lyads/vv2;
.super Lyads/wv2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/sv2;

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(ILyads/sv2;FI)V
    .registers 5

    invoke-direct {p0}, Lyads/wv2;-><init>()V

    iput p1, p0, Lyads/vv2;->a:I

    iput-object p2, p0, Lyads/vv2;->b:Lyads/sv2;

    iput p3, p0, Lyads/vv2;->c:F

    iput p4, p0, Lyads/vv2;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lyads/vv2;->a:I

    return p0
.end method

.method public final b()Lyads/tv2;
    .registers 1

    iget-object p0, p0, Lyads/vv2;->b:Lyads/sv2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/vv2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/vv2;

    iget v1, p0, Lyads/vv2;->a:I

    iget v3, p1, Lyads/vv2;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/vv2;->b:Lyads/sv2;

    iget-object v3, p1, Lyads/vv2;->b:Lyads/sv2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lyads/vv2;->c:F

    iget v3, p1, Lyads/vv2;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget p0, p0, Lyads/vv2;->d:I

    iget p1, p1, Lyads/vv2;->d:I

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/vv2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vv2;->b:Lyads/sv2;

    invoke-virtual {v2}, Lyads/sv2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyads/vv2;->c:F

    invoke-static {v2, v0, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget p0, p0, Lyads/vv2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lyads/vv2;->a:I

    iget-object v1, p0, Lyads/vv2;->b:Lyads/sv2;

    iget v2, p0, Lyads/vv2;->c:F

    iget p0, p0, Lyads/vv2;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RoundedRect(color="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
