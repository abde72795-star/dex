.class public final Lack;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;IIZIILjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lack;->a:Ljava/lang/String;

    iput-object p2, p0, Lack;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lack;->c:Ljava/lang/String;

    iput p4, p0, Lack;->d:I

    iput p5, p0, Lack;->e:I

    iput-boolean p6, p0, Lack;->f:Z

    iput p7, p0, Lack;->g:I

    iput p8, p0, Lack;->h:I

    iput-object p9, p0, Lack;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget v0, p0, Lack;->d:I

    if-lez v0, :cond_2c

    iget v0, p0, Lack;->e:I

    if-lez v0, :cond_2c

    const-string v0, "http"

    iget-object p0, p0, Lack;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "data:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "blob:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "canvas#"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 1

    iget p0, p0, Lack;->h:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_5a

    :cond_3
    instance-of v0, p1, Lack;

    if-nez v0, :cond_8

    goto :goto_58

    :cond_8
    check-cast p1, Lack;

    iget-object v0, p0, Lack;->a:Ljava/lang/String;

    iget-object v1, p1, Lack;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_58

    :cond_15
    iget-object v0, p0, Lack;->b:Landroid/graphics/RectF;

    iget-object v1, p1, Lack;->b:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_58

    :cond_20
    iget-object v0, p0, Lack;->c:Ljava/lang/String;

    iget-object v1, p1, Lack;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_58

    :cond_2b
    iget v0, p0, Lack;->d:I

    iget v1, p1, Lack;->d:I

    if-eq v0, v1, :cond_32

    goto :goto_58

    :cond_32
    iget v0, p0, Lack;->e:I

    iget v1, p1, Lack;->e:I

    if-eq v0, v1, :cond_39

    goto :goto_58

    :cond_39
    iget-boolean v0, p0, Lack;->f:Z

    iget-boolean v1, p1, Lack;->f:Z

    if-eq v0, v1, :cond_40

    goto :goto_58

    :cond_40
    iget v0, p0, Lack;->g:I

    iget v1, p1, Lack;->g:I

    if-eq v0, v1, :cond_47

    goto :goto_58

    :cond_47
    iget v0, p0, Lack;->h:I

    iget v1, p1, Lack;->h:I

    if-eq v0, v1, :cond_4e

    goto :goto_58

    :cond_4e
    iget-object p0, p0, Lack;->i:Ljava/lang/String;

    iget-object p1, p1, Lack;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    :goto_58
    const/4 p0, 0x0

    return p0

    :cond_5a
    :goto_5a
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lack;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lack;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lack;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lack;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lack;->e:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lack;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lack;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lack;->h:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lack;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProbedImage(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lack;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lack;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", src="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", naturalWidth="

    const-string v2, ", naturalHeight="

    iget-object v3, p0, Lack;->c:Ljava/lang/String;

    iget v4, p0, Lack;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lyhv;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lack;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lack;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", partTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileHeight="

    const-string v2, ", fileKey="

    iget v3, p0, Lack;->g:I

    iget v4, p0, Lack;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lack;->i:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
