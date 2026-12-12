.class public final Lq67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp67;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/util/List;Ljava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq67;->a:Ljava/lang/String;

    iput-object p2, p0, Lq67;->b:Lp67;

    iput-object p3, p0, Lq67;->c:Ljava/lang/String;

    iput-object p4, p0, Lq67;->d:Ljava/lang/String;

    iput p5, p0, Lq67;->e:I

    iput p6, p0, Lq67;->f:I

    iput p7, p0, Lq67;->g:I

    iput-boolean p8, p0, Lq67;->h:Z

    iput-boolean p9, p0, Lq67;->i:Z

    iput-object p10, p0, Lq67;->j:Ljava/util/List;

    iput-object p11, p0, Lq67;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lq67;->b:Lp67;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Video"

    iget-object v3, p0, Lq67;->c:Ljava/lang/String;

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    iget-object p0, p0, Lq67;->a:Ljava/lang/String;

    invoke-static {p0}, Lr67;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_22

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_22
    return-object p0

    :cond_23
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6e

    :cond_4
    instance-of v0, p1, Lq67;

    if-nez v0, :cond_a

    goto/16 :goto_6c

    :cond_a
    check-cast p1, Lq67;

    iget-object v0, p0, Lq67;->a:Ljava/lang/String;

    iget-object v1, p1, Lq67;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6c

    :cond_17
    iget-object v0, p0, Lq67;->b:Lp67;

    iget-object v1, p1, Lq67;->b:Lp67;

    if-eq v0, v1, :cond_1e

    goto :goto_6c

    :cond_1e
    iget-object v0, p0, Lq67;->c:Ljava/lang/String;

    iget-object v1, p1, Lq67;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_6c

    :cond_29
    iget-object v0, p0, Lq67;->d:Ljava/lang/String;

    iget-object v1, p1, Lq67;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_6c

    :cond_34
    iget v0, p0, Lq67;->e:I

    iget v1, p1, Lq67;->e:I

    if-eq v0, v1, :cond_3b

    goto :goto_6c

    :cond_3b
    iget v0, p0, Lq67;->f:I

    iget v1, p1, Lq67;->f:I

    if-eq v0, v1, :cond_42

    goto :goto_6c

    :cond_42
    iget v0, p0, Lq67;->g:I

    iget v1, p1, Lq67;->g:I

    if-eq v0, v1, :cond_49

    goto :goto_6c

    :cond_49
    iget-boolean v0, p0, Lq67;->h:Z

    iget-boolean v1, p1, Lq67;->h:Z

    if-eq v0, v1, :cond_50

    goto :goto_6c

    :cond_50
    iget-boolean v0, p0, Lq67;->i:Z

    iget-boolean v1, p1, Lq67;->i:Z

    if-eq v0, v1, :cond_57

    goto :goto_6c

    :cond_57
    iget-object v0, p0, Lq67;->j:Ljava/util/List;

    iget-object v1, p1, Lq67;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_6c

    :cond_62
    iget-object p0, p0, Lq67;->k:Ljava/util/List;

    iget-object p1, p1, Lq67;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    :goto_6c
    const/4 p0, 0x0

    return p0

    :cond_6e
    :goto_6e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lq67;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq67;->b:Lp67;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq67;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lq67;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lq67;->e:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lq67;->f:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lq67;->g:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lq67;->h:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lq67;->i:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lq67;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lq67;->k:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectedVideo(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq67;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq67;->b:Lp67;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poster="

    const-string v2, ", duration="

    iget-object v3, p0, Lq67;->c:Ljava/lang/String;

    iget-object v4, p0, Lq67;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lq67;->e:I

    iget v4, p0, Lq67;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lq67;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq67;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromDom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq67;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq67;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alternates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lq67;->k:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lu3a;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
