.class public final La5n;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "La5n;",
        "Lx4g;",
        "Lc5n;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lfp0;

.field public d:Lirr;

.field public e:Lwz9;

.field public f:Lz8e;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ljava/util/List;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lj6n;

.field public o:Lbu4;

.field public p:Lfar;


# virtual methods
.method public final create()Lp4g;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lc5n;

    iget-object v3, v0, La5n;->c:Lfp0;

    iget-object v4, v0, La5n;->d:Lirr;

    iget-object v5, v0, La5n;->e:Lwz9;

    iget-object v6, v0, La5n;->f:Lz8e;

    iget-object v7, v0, La5n;->g:Lkotlin/jvm/functions/Function1;

    iget v8, v0, La5n;->h:I

    iget-boolean v9, v0, La5n;->i:Z

    iget v10, v0, La5n;->j:I

    iget v11, v0, La5n;->k:I

    iget-object v12, v0, La5n;->l:Ljava/util/List;

    iget-object v13, v0, La5n;->m:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, La5n;->n:Lj6n;

    iget-object v15, v0, La5n;->o:Lbu4;

    iget-object v0, v0, La5n;->p:Lfar;

    invoke-direct {v1}, Lz27;-><init>()V

    iput-object v14, v1, Lc5n;->e:Lj6n;

    new-instance v2, Lv9r;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v17}, Lv9r;-><init>(Lfp0;Lirr;Lwz9;Lz8e;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lfar;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lz27;->K0(Ls27;)Ls27;

    iput-object v2, v1, Lc5n;->f:Lv9r;

    iget-object v0, v1, Lc5n;->e:Lj6n;

    if-eqz v0, :cond_38

    return-object v1

    :cond_38
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, La5n;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, La5n;->o:Lbu4;

    check-cast p1, La5n;

    iget-object v3, p1, La5n;->o:Lbu4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, La5n;->c:Lfp0;

    iget-object v3, p1, La5n;->c:Lfp0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, La5n;->d:Lirr;

    iget-object v3, p1, La5n;->d:Lirr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, La5n;->l:Ljava/util/List;

    iget-object v3, p1, La5n;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, La5n;->e:Lwz9;

    iget-object v3, p1, La5n;->e:Lwz9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, La5n;->f:Lz8e;

    iget-object v3, p1, La5n;->f:Lz8e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, La5n;->p:Lfar;

    iget-object v3, p1, La5n;->p:Lfar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, La5n;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, La5n;->g:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_60

    return v2

    :cond_60
    iget v1, p0, La5n;->h:I

    iget v3, p1, La5n;->h:I

    if-ne v1, v3, :cond_8e

    iget-boolean v1, p0, La5n;->i:Z

    iget-boolean v3, p1, La5n;->i:Z

    if-eq v1, v3, :cond_6d

    return v2

    :cond_6d
    iget v1, p0, La5n;->j:I

    iget v3, p1, La5n;->j:I

    if-eq v1, v3, :cond_74

    return v2

    :cond_74
    iget v1, p0, La5n;->k:I

    iget v3, p1, La5n;->k:I

    if-eq v1, v3, :cond_7b

    return v2

    :cond_7b
    iget-object v1, p0, La5n;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, La5n;->m:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_82

    return v2

    :cond_82
    iget-object p0, p0, La5n;->n:Lj6n;

    iget-object p1, p1, La5n;->n:Lj6n;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    return v2

    :cond_8d
    return v0

    :cond_8e
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, La5n;->c:Lfp0;

    invoke-virtual {v0}, Lfp0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La5n;->d:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, La5n;->e:Lwz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La5n;->f:Lz8e;

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, La5n;->g:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2a

    :cond_29
    move v2, v3

    :goto_2a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, La5n;->h:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, La5n;->i:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, La5n;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, La5n;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La5n;->l:Ljava/util/List;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4a

    :cond_49
    move v2, v3

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La5n;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_56

    :cond_55
    move v2, v3

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La5n;->n:Lj6n;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_62

    :cond_61
    move v2, v3

    :goto_62
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La5n;->p:Lfar;

    if-eqz v2, :cond_6f

    check-cast v2, Lzo1;

    invoke-virtual {v2}, Lzo1;->hashCode()I

    move-result v2

    goto :goto_70

    :cond_6f
    move v2, v3

    :goto_70
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, La5n;->o:Lbu4;

    if-eqz p0, :cond_7a

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_7a
    add-int/2addr v0, v3

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc5n;

    iget-object v2, v0, La5n;->c:Lfp0;

    iget-object v4, v0, La5n;->d:Lirr;

    iget-object v5, v0, La5n;->l:Ljava/util/List;

    iget v6, v0, La5n;->k:I

    iget v7, v0, La5n;->j:I

    iget-boolean v8, v0, La5n;->i:Z

    iget-object v9, v0, La5n;->e:Lwz9;

    iget-object v10, v0, La5n;->f:Lz8e;

    iget v11, v0, La5n;->h:I

    iget-object v13, v0, La5n;->g:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, La5n;->m:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, La5n;->n:Lj6n;

    iget-object v3, v0, La5n;->o:Lbu4;

    iget-object v12, v0, La5n;->p:Lfar;

    iget-object v0, v1, Lc5n;->f:Lv9r;

    move-object/from16 p1, v5

    iget-object v5, v0, Lv9r;->o:Lbu4;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v3, v0, Lv9r;->o:Lbu4;

    if-eqz v5, :cond_44

    iget-object v3, v0, Lv9r;->d:Lirr;

    if-eq v4, v3, :cond_3f

    iget-object v5, v4, Lirr;->a:Ltwo;

    iget-object v3, v3, Lirr;->a:Ltwo;

    invoke-virtual {v5, v3}, Ltwo;->c(Ltwo;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_42

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_42
    const/4 v3, 0x0

    goto :goto_45

    :cond_44
    const/4 v3, 0x1

    :goto_45
    invoke-virtual {v0, v2}, Lv9r;->P0(Lfp0;)Z

    move-result v2

    move v5, v3

    iget-object v3, v1, Lc5n;->f:Lv9r;

    move-object/from16 v16, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v3 .. v12}, Lv9r;->O0(Lirr;Ljava/util/List;IIZLwz9;Lz8e;ILfar;)Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v13, v14, v15, v4}, Lv9r;->N0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj6n;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Lv9r;->K0(ZZZZ)V

    move-object/from16 v0, v16

    iget-boolean v1, v0, Lc5n;->g:Z

    if-eqz v1, :cond_77

    iget-object v1, v0, Lc5n;->e:Lj6n;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v1, v0, Lc5n;->e:Lj6n;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lj6n;->b()V

    :cond_72
    if-eqz v15, :cond_77

    invoke-virtual {v15}, Lj6n;->a()V

    :cond_77
    if-eqz v15, :cond_86

    invoke-virtual {v0}, Lc5n;->N0()Lded;

    move-result-object v1

    iget-object v2, v15, Lj6n;->d:Ld9p;

    const/4 v3, 0x3

    invoke-static {v2, v4, v4, v1, v3}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object v1

    iput-object v1, v15, Lj6n;->d:Ld9p;

    :cond_86
    iput-object v15, v0, Lc5n;->e:Lj6n;

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->G()V

    return-void
.end method
