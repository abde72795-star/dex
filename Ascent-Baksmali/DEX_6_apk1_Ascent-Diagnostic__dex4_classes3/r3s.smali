.class public final Lr3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ld48;

.field public final b:Ld48;

.field public final c:D

.field public final d:Lt3s;

.field public final e:Z

.field public final f:Lq3s;


# direct methods
.method public constructor <init>(Ld48;Ld48;DLt3s;ZLq3s;I)V
    .registers 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_b

    sget-object p7, Lq3s;->c:Lq3s;

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3s;->a:Ld48;

    iput-object p2, p0, Lr3s;->b:Ld48;

    iput-wide p3, p0, Lr3s;->c:D

    iput-object p5, p0, Lr3s;->d:Lt3s;

    iput-boolean p6, p0, Lr3s;->e:Z

    iput-object p7, p0, Lr3s;->f:Lq3s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_41

    :cond_3
    instance-of v0, p1, Lr3s;

    if-nez v0, :cond_8

    goto :goto_3f

    :cond_8
    check-cast p1, Lr3s;

    iget-object v0, p0, Lr3s;->a:Ld48;

    iget-object v1, p1, Lr3s;->a:Ld48;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3f

    :cond_15
    iget-object v0, p0, Lr3s;->b:Ld48;

    iget-object v1, p1, Lr3s;->b:Ld48;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3f

    :cond_20
    iget-wide v0, p0, Lr3s;->c:D

    iget-wide v2, p1, Lr3s;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_3f

    :cond_2b
    iget-object v0, p0, Lr3s;->d:Lt3s;

    iget-object v1, p1, Lr3s;->d:Lt3s;

    if-eq v0, v1, :cond_32

    goto :goto_3f

    :cond_32
    iget-boolean v0, p0, Lr3s;->e:Z

    iget-boolean v1, p1, Lr3s;->e:Z

    if-eq v0, v1, :cond_39

    goto :goto_3f

    :cond_39
    iget-object p0, p0, Lr3s;->f:Lq3s;

    iget-object p1, p1, Lr3s;->f:Lq3s;

    if-eq p0, p1, :cond_41

    :goto_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    :goto_41
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lr3s;->a:Ld48;

    invoke-virtual {v0}, Ld48;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr3s;->b:Ld48;

    invoke-virtual {v2}, Ld48;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lr3s;->c:D

    invoke-static {v2, v3, v4, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object v2, p0, Lr3s;->d:Lt3s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lr3s;->e:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lr3s;->f:Lq3s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ToneDeltaPair(roleA="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3s;->a:Ld48;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roleB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr3s;->b:Ld48;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr3s;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", polarity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr3s;->d:Lt3s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stayTogether="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr3s;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deltaConstraint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr3s;->f:Lq3s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
