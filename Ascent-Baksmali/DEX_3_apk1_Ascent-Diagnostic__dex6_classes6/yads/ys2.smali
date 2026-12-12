.class public final Lyads/ys2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIILjava/util/ArrayList;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ys2;->a:I

    iput p2, p0, Lyads/ys2;->b:I

    iput p3, p0, Lyads/ys2;->c:I

    iput-object p4, p0, Lyads/ys2;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ys2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ys2;

    iget v1, p0, Lyads/ys2;->a:I

    iget v3, p1, Lyads/ys2;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/ys2;->b:I

    iget v3, p1, Lyads/ys2;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lyads/ys2;->c:I

    iget v3, p1, Lyads/ys2;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lyads/ys2;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/ys2;->d:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/ys2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ys2;->b:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/ys2;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object p0, p0, Lyads/ys2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lyads/ys2;->a:I

    iget v1, p0, Lyads/ys2;->b:I

    iget v2, p0, Lyads/ys2;->c:I

    iget-object p0, p0, Lyads/ys2;->d:Ljava/util/ArrayList;

    const-string v3, ", imageContainerHeight="

    const-string v4, ", imageCount="

    const-string v5, "ImageRenderingContext(imageContainerWidth="

    invoke-static {v0, v5, v3, v1, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initialImageIndex=0, items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
