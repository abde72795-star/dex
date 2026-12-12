.class public final Lsor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfp0;

.field public final b:Lirr;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lm47;

.field public final h:Ly3d;

.field public final i:Lwz9;

.field public final j:Lz8e;

.field public final k:J


# direct methods
.method public constructor <init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsor;->a:Lfp0;

    iput-object p2, p0, Lsor;->b:Lirr;

    iput-object p3, p0, Lsor;->c:Ljava/util/List;

    iput p4, p0, Lsor;->d:I

    iput-boolean p5, p0, Lsor;->e:Z

    iput p6, p0, Lsor;->f:I

    iput-object p7, p0, Lsor;->g:Lm47;

    iput-object p8, p0, Lsor;->h:Ly3d;

    iput-object p9, p0, Lsor;->i:Lwz9;

    iput-object p10, p0, Lsor;->j:Lz8e;

    iput-wide p11, p0, Lsor;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_74

    :cond_4
    instance-of v0, p1, Lsor;

    if-nez v0, :cond_a

    goto/16 :goto_76

    :cond_a
    check-cast p1, Lsor;

    iget-object v0, p1, Lsor;->a:Lfp0;

    iget-object v1, p0, Lsor;->a:Lfp0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_76

    :cond_17
    iget-object v0, p0, Lsor;->b:Lirr;

    iget-object v1, p1, Lsor;->b:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_76

    :cond_22
    iget-object v0, p0, Lsor;->c:Ljava/util/List;

    iget-object v1, p1, Lsor;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_76

    :cond_2d
    iget v0, p0, Lsor;->d:I

    iget v1, p1, Lsor;->d:I

    if-eq v0, v1, :cond_34

    goto :goto_76

    :cond_34
    iget-boolean v0, p0, Lsor;->e:Z

    iget-boolean v1, p1, Lsor;->e:Z

    if-eq v0, v1, :cond_3b

    goto :goto_76

    :cond_3b
    iget v0, p0, Lsor;->f:I

    iget v1, p1, Lsor;->f:I

    if-ne v0, v1, :cond_76

    iget-object v0, p0, Lsor;->g:Lm47;

    iget-object v1, p1, Lsor;->g:Lm47;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_76

    :cond_4c
    iget-object v0, p0, Lsor;->h:Ly3d;

    iget-object v1, p1, Lsor;->h:Ly3d;

    if-eq v0, v1, :cond_53

    goto :goto_76

    :cond_53
    iget-object v0, p0, Lsor;->i:Lwz9;

    iget-object v1, p1, Lsor;->i:Lwz9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_76

    :cond_5e
    iget-object v0, p0, Lsor;->j:Lz8e;

    iget-object v1, p1, Lsor;->j:Lz8e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_76

    :cond_69
    iget-wide v0, p0, Lsor;->k:J

    iget-wide p0, p1, Lsor;->k:J

    invoke-static {v0, v1, p0, p1}, Lph5;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    const/4 p0, 0x1

    return p0

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lsor;->a:Lfp0;

    invoke-virtual {v0}, Lfp0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsor;->b:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lsor;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lsor;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsor;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lsor;->f:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lsor;->g:Lm47;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsor;->h:Ly3d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsor;->i:Lwz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsor;->j:Lz8e;

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lsor;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lsor;->f:I

    invoke-static {v0}, Lspr;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lsor;->k:J

    invoke-static {v1, v2}, Lph5;->m(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TextLayoutInput(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lsor;->a:Lfp0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", style="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lsor;->b:Lirr;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", placeholders="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lsor;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lsor;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", softWrap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lsor;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", overflow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsor;->g:Lm47;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsor;->h:Ly3d;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsor;->i:Lwz9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultLocaleList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsor;->j:Lz8e;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v2, v1, p0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
