.class public final Luhh;
.super Ljo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Llll;

.field public e:Ljava/util/ArrayList;

.field public f:I


# virtual methods
.method public final b(Lwjg;II)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Luhh;->b:I

    iget-object v3, v0, Luhh;->e:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_b3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbjk;

    instance-of v7, v6, Lajk;

    if-nez v7, :cond_af

    instance-of v7, v6, Lfjk;

    if-eqz v7, :cond_48

    move-object v7, v6

    check-cast v7, Lfjk;

    iget-object v7, v7, Lzik;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvs9;

    if-nez v8, :cond_2f

    new-instance v8, Lvs9;

    invoke-direct {v8}, Lxik;-><init>()V

    :cond_2f
    iget-object v9, v8, Lxik;->a:Ljava/util/ArrayList;

    new-instance v10, Lb0s;

    add-int v11, p3, v2

    iget v12, v0, Luhh;->a:I

    iget v13, v0, Luhh;->c:I

    iget-object v14, v0, Luhh;->d:Llll;

    move-object v15, v6

    check-cast v15, Lzik;

    invoke-direct/range {v10 .. v15}, Lb0s;-><init>(IIILlll;Lzik;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_af

    :cond_48
    instance-of v7, v6, Ldjk;

    if-eqz v7, :cond_77

    move-object v7, v6

    check-cast v7, Ldjk;

    iget-object v7, v7, Lzik;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldu4;

    if-nez v8, :cond_5e

    new-instance v8, Ldu4;

    invoke-direct {v8}, Lxik;-><init>()V

    :cond_5e
    iget-object v9, v8, Lxik;->a:Ljava/util/ArrayList;

    new-instance v10, Lb0s;

    add-int v11, p3, v2

    iget v12, v0, Luhh;->a:I

    iget v13, v0, Luhh;->c:I

    iget-object v14, v0, Luhh;->d:Llll;

    move-object v15, v6

    check-cast v15, Lzik;

    invoke-direct/range {v10 .. v15}, Lb0s;-><init>(IIILlll;Lzik;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_af

    :cond_77
    instance-of v7, v6, Lhjk;

    if-eqz v7, :cond_a6

    move-object v7, v6

    check-cast v7, Lhjk;

    iget-object v7, v7, Lzik;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lizi;

    if-nez v8, :cond_8d

    new-instance v8, Lizi;

    invoke-direct {v8}, Lxik;-><init>()V

    :cond_8d
    iget-object v9, v8, Lxik;->a:Ljava/util/ArrayList;

    new-instance v10, Lb0s;

    add-int v11, p3, v2

    iget v12, v0, Luhh;->a:I

    iget v13, v0, Luhh;->c:I

    iget-object v14, v0, Luhh;->d:Llll;

    move-object v15, v6

    check-cast v15, Lzik;

    invoke-direct/range {v10 .. v15}, Lb0s;-><init>(IIILlll;Lzik;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_af

    :cond_a6
    instance-of v6, v6, Lgjk;

    if-eqz v6, :cond_ab

    goto :goto_af

    :cond_ab
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_af
    :goto_af
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_b3
    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Luhh;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    instance-of v0, p1, Luhh;

    if-nez v0, :cond_8

    goto :goto_30

    :cond_8
    check-cast p1, Luhh;

    iget v0, p0, Luhh;->a:I

    iget v1, p1, Luhh;->a:I

    if-eq v0, v1, :cond_11

    goto :goto_30

    :cond_11
    iget v0, p0, Luhh;->b:I

    iget v1, p1, Luhh;->b:I

    if-eq v0, v1, :cond_18

    goto :goto_30

    :cond_18
    iget v0, p0, Luhh;->c:I

    iget v1, p1, Luhh;->c:I

    if-eq v0, v1, :cond_1f

    goto :goto_30

    :cond_1f
    iget-object v0, p0, Luhh;->d:Llll;

    iget-object v1, p1, Luhh;->d:Llll;

    if-eq v0, v1, :cond_26

    goto :goto_30

    :cond_26
    iget-object p0, p0, Luhh;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Luhh;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    :goto_30
    const/4 p0, 0x0

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Luhh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Luhh;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Luhh;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Luhh;->d:Llll;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Luhh;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Luhh;->a:I

    iget v1, p0, Luhh;->b:I

    iget v2, p0, Luhh;->c:I

    iget-object v3, p0, Luhh;->d:Llll;

    iget-object p0, p0, Luhh;->e:Ljava/util/ArrayList;

    const-string v4, ", startDelay="

    const-string v5, ", repeatCount="

    const-string v6, "ObjectAnimator(duration="

    invoke-static {v0, v6, v4, v1, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
