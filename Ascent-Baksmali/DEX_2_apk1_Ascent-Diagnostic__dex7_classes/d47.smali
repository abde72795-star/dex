.class public final Ld47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljve;

.field public final b:I

.field public final c:I

.field public d:Z

.field public e:Z

.field public final f:C

.field public g:I


# direct methods
.method public constructor <init>(Ljve;IIZZC)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld47;->a:Ljve;

    iput p2, p0, Ld47;->b:I

    iput p3, p0, Ld47;->c:I

    iput-boolean p4, p0, Ld47;->d:Z

    iput-boolean p5, p0, Ld47;->e:Z

    iput-char p6, p0, Ld47;->f:C

    const/4 p1, -0x1

    iput p1, p0, Ld47;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_40

    :cond_3
    instance-of v0, p1, Ld47;

    if-nez v0, :cond_8

    goto :goto_3e

    :cond_8
    check-cast p1, Ld47;

    iget-object v0, p0, Ld47;->a:Ljve;

    iget-object v1, p1, Ld47;->a:Ljve;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3e

    :cond_15
    iget v0, p0, Ld47;->b:I

    iget v1, p1, Ld47;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_3e

    :cond_1c
    iget v0, p0, Ld47;->c:I

    iget v1, p1, Ld47;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_3e

    :cond_23
    iget-boolean v0, p0, Ld47;->d:Z

    iget-boolean v1, p1, Ld47;->d:Z

    if-eq v0, v1, :cond_2a

    goto :goto_3e

    :cond_2a
    iget-boolean v0, p0, Ld47;->e:Z

    iget-boolean v1, p1, Ld47;->e:Z

    if-eq v0, v1, :cond_31

    goto :goto_3e

    :cond_31
    iget-char v0, p0, Ld47;->f:C

    iget-char v1, p1, Ld47;->f:C

    if-eq v0, v1, :cond_38

    goto :goto_3e

    :cond_38
    iget p0, p0, Ld47;->g:I

    iget p1, p1, Ld47;->g:I

    if-eq p0, p1, :cond_40

    :goto_3e
    const/4 p0, 0x0

    return p0

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld47;->a:Ljve;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld47;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Ld47;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Ld47;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ld47;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-char v2, p0, Ld47;->f:C

    invoke-static {v2}, Ljava/lang/Character;->hashCode(C)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Ld47;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Info(tokenType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld47;->a:Ljve;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld47;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld47;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld47;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld47;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", marker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Ld47;->f:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", closerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld47;->g:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lu3a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
