.class public final Lcom/inmobi/media/N;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ljava/util/ArrayList;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/inmobi/media/N;->c:I

    iput p4, p0, Lcom/inmobi/media/N;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/N;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/N;

    iget-object v1, p0, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/inmobi/media/N;->c:I

    iget v3, p1, Lcom/inmobi/media/N;->c:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget p0, p0, Lcom/inmobi/media/N;->d:I

    iget p1, p1, Lcom/inmobi/media/N;->d:I

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/inmobi/media/N;->c:I

    invoke-static {v0, v2, v1}, Lcom/inmobi/media/Hj;->a(III)I

    move-result v0

    iget p0, p0, Lcom/inmobi/media/N;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/inmobi/media/N;->c:I

    iget p0, p0, Lcom/inmobi/media/N;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ExposureInputData(visibleRect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", obstructions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
