.class public final Lr9r;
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
        "Lr9r;",
        "Lx4g;",
        "Lv9r;",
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

.field public n:Lbu4;

.field public o:Lfar;

.field public p:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Lp4g;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Lv9r;

    move-object v2, v1

    iget-object v1, v0, Lr9r;->c:Lfp0;

    move-object v3, v2

    iget-object v2, v0, Lr9r;->d:Lirr;

    move-object v4, v3

    iget-object v3, v0, Lr9r;->e:Lwz9;

    move-object v5, v4

    iget-object v4, v0, Lr9r;->f:Lz8e;

    move-object v6, v5

    iget-object v5, v0, Lr9r;->g:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget v6, v0, Lr9r;->h:I

    move-object v8, v7

    iget-boolean v7, v0, Lr9r;->i:Z

    move-object v9, v8

    iget v8, v0, Lr9r;->j:I

    move-object v10, v9

    iget v9, v0, Lr9r;->k:I

    move-object v11, v10

    iget-object v10, v0, Lr9r;->l:Ljava/util/List;

    move-object v12, v11

    iget-object v11, v0, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lr9r;->n:Lbu4;

    iget-object v14, v0, Lr9r;->o:Lfar;

    iget-object v15, v0, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    move-object v0, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v15}, Lv9r;-><init>(Lfp0;Lirr;Lwz9;Lz8e;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lfar;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_88

    :cond_4
    instance-of v0, p1, Lr9r;

    if-nez v0, :cond_a

    goto/16 :goto_8a

    :cond_a
    iget-object v0, p0, Lr9r;->n:Lbu4;

    check-cast p1, Lr9r;

    iget-object v1, p1, Lr9r;->n:Lbu4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_8a

    :cond_18
    iget-object v0, p0, Lr9r;->c:Lfp0;

    iget-object v1, p1, Lr9r;->c:Lfp0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_8a

    :cond_24
    iget-object v0, p0, Lr9r;->d:Lirr;

    iget-object v1, p1, Lr9r;->d:Lirr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_8a

    :cond_2f
    iget-object v0, p0, Lr9r;->l:Ljava/util/List;

    iget-object v1, p1, Lr9r;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_8a

    :cond_3a
    iget-object v0, p0, Lr9r;->e:Lwz9;

    iget-object v1, p1, Lr9r;->e:Lwz9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_8a

    :cond_45
    iget-object v0, p0, Lr9r;->f:Lz8e;

    iget-object v1, p1, Lr9r;->f:Lz8e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_8a

    :cond_50
    iget-object v0, p0, Lr9r;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lr9r;->g:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_57

    goto :goto_8a

    :cond_57
    iget-object v0, p0, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_5e

    goto :goto_8a

    :cond_5e
    iget v0, p0, Lr9r;->h:I

    iget v1, p1, Lr9r;->h:I

    if-ne v0, v1, :cond_8a

    iget-boolean v0, p0, Lr9r;->i:Z

    iget-boolean v1, p1, Lr9r;->i:Z

    if-eq v0, v1, :cond_6b

    goto :goto_8a

    :cond_6b
    iget v0, p0, Lr9r;->j:I

    iget v1, p1, Lr9r;->j:I

    if-eq v0, v1, :cond_72

    goto :goto_8a

    :cond_72
    iget v0, p0, Lr9r;->k:I

    iget v1, p1, Lr9r;->k:I

    if-eq v0, v1, :cond_79

    goto :goto_8a

    :cond_79
    iget-object p0, p0, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_80

    goto :goto_8a

    :cond_80
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    goto :goto_8a

    :cond_88
    :goto_88
    const/4 p0, 0x1

    return p0

    :cond_8a
    :goto_8a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lr9r;->c:Lfp0;

    invoke-virtual {v0}, Lfp0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr9r;->d:Lirr;

    invoke-static {v2, v0, v1}, Lvqo;->c(Lirr;II)I

    move-result v0

    iget-object v2, p0, Lr9r;->e:Lwz9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr9r;->f:Lz8e;

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lr9r;->g:Lkotlin/jvm/functions/Function1;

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

    iget v2, p0, Lr9r;->h:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lr9r;->i:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lr9r;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lr9r;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr9r;->l:Ljava/util/List;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4a

    :cond_49
    move v2, v3

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_56

    :cond_55
    move v2, v3

    :goto_56
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lr9r;->n:Lbu4;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_63

    :cond_62
    move v2, v3

    :goto_63
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6d
    add-int/2addr v0, v3

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 13

    move-object v0, p1

    check-cast v0, Lv9r;

    iget-object p1, p0, Lr9r;->n:Lbu4;

    iget-object v1, p0, Lr9r;->d:Lirr;

    iget-object v2, v0, Lv9r;->o:Lbu4;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, v0, Lv9r;->o:Lbu4;

    if-eqz v2, :cond_25

    iget-object p1, v0, Lv9r;->d:Lirr;

    if-eq v1, p1, :cond_20

    iget-object v1, v1, Lirr;->a:Ltwo;

    iget-object p1, p1, Lirr;->a:Ltwo;

    invoke-virtual {v1, p1}, Ltwo;->c(Ltwo;)Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_23

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_23
    const/4 p1, 0x0

    goto :goto_26

    :cond_25
    const/4 p1, 0x1

    :goto_26
    iget-object v1, p0, Lr9r;->c:Lfp0;

    invoke-virtual {v0, v1}, Lv9r;->P0(Lfp0;)Z

    move-result v10

    iget-object v1, p0, Lr9r;->d:Lirr;

    iget-object v2, p0, Lr9r;->l:Ljava/util/List;

    iget v3, p0, Lr9r;->k:I

    iget v4, p0, Lr9r;->j:I

    iget-boolean v5, p0, Lr9r;->i:Z

    iget-object v6, p0, Lr9r;->e:Lwz9;

    iget-object v7, p0, Lr9r;->f:Lz8e;

    iget v8, p0, Lr9r;->h:I

    iget-object v9, p0, Lr9r;->o:Lfar;

    invoke-virtual/range {v0 .. v9}, Lv9r;->O0(Lirr;Ljava/util/List;IIZLwz9;Lz8e;ILfar;)Z

    move-result v1

    iget-object v2, p0, Lr9r;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr9r;->m:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget-object p0, p0, Lr9r;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v3, v4, p0}, Lv9r;->N0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj6n;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-virtual {v0, p1, v10, v1, p0}, Lv9r;->K0(ZZZZ)V

    return-void
.end method
