.class public final Lrie;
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
        "Lrie;",
        "Lx4g;",
        "Lvie;",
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
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:F

.field public f:Z

.field public g:J

.field public h:F

.field public i:F

.field public j:Z

.field public k:Lyqj;


# virtual methods
.method public final create()Lp4g;
    .registers 12

    iget-object v1, p0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lrie;->e:F

    iget-boolean v4, p0, Lrie;->f:Z

    iget-wide v5, p0, Lrie;->g:J

    iget v7, p0, Lrie;->h:F

    iget v8, p0, Lrie;->i:F

    iget-boolean v9, p0, Lrie;->j:Z

    iget-object v2, p0, Lrie;->d:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lrie;->k:Lyqj;

    new-instance v0, Lvie;

    invoke-direct/range {v0 .. v10}, Lvie;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLyqj;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_58

    :cond_3
    instance-of v0, p1, Lrie;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_5a

    :cond_9
    iget-object v0, p0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lrie;

    iget-object v2, p1, Lrie;->c:Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_12

    goto :goto_5a

    :cond_12
    iget v0, p0, Lrie;->e:F

    iget v2, p1, Lrie;->e:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5a

    iget-boolean v0, p0, Lrie;->f:Z

    iget-boolean v2, p1, Lrie;->f:Z

    if-eq v0, v2, :cond_21

    goto :goto_5a

    :cond_21
    iget-wide v2, p0, Lrie;->g:J

    iget-wide v4, p1, Lrie;->g:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5a

    iget v0, p0, Lrie;->h:F

    iget v2, p1, Lrie;->h:F

    invoke-static {v0, v2}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_5a

    :cond_34
    iget v0, p0, Lrie;->i:F

    iget v2, p1, Lrie;->i:F

    invoke-static {v0, v2}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_5a

    :cond_3f
    iget-boolean v0, p0, Lrie;->j:Z

    iget-boolean v2, p1, Lrie;->j:Z

    if-eq v0, v2, :cond_46

    goto :goto_5a

    :cond_46
    iget-object v0, p0, Lrie;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, Lrie;->d:Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_4d

    goto :goto_5a

    :cond_4d
    iget-object p0, p0, Lrie;->k:Lyqj;

    iget-object p1, p1, Lrie;->k:Lyqj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_5a

    :cond_58
    :goto_58
    const/4 p0, 0x1

    return p0

    :cond_5a
    :goto_5a
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lrie;->e:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Ldm4;->b(FII)I

    move-result v0

    iget-boolean v1, p0, Lrie;->f:Z

    invoke-static {v0, v2, v1}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v3, p0, Lrie;->g:J

    invoke-static {v0, v2, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget v1, p0, Lrie;->h:F

    invoke-static {v1, v0, v2}, Ldm4;->b(FII)I

    move-result v0

    iget v1, p0, Lrie;->i:F

    invoke-static {v1, v0, v2}, Ldm4;->b(FII)I

    move-result v0

    iget-boolean v1, p0, Lrie;->j:Z

    invoke-static {v0, v2, v1}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v1, p0, Lrie;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lrie;->k:Lyqj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "magnifier"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "sourceCenter"

    iget-object v1, p0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "magnifierCenter"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lrie;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "zoom"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lrie;->g:J

    invoke-static {v0, v1}, Liu7;->a(J)Liu7;

    move-result-object v0

    const-string v1, "size"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lrie;->h:F

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    const-string v1, "cornerRadius"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lrie;->i:F

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    const-string v1, "elevation"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lrie;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "clippingEnabled"

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvie;

    iget-object v2, v0, Lrie;->c:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lrie;->e:F

    iget-boolean v4, v0, Lrie;->f:Z

    iget-wide v5, v0, Lrie;->g:J

    iget v7, v0, Lrie;->h:F

    iget v8, v0, Lrie;->i:F

    iget-boolean v9, v0, Lrie;->j:Z

    iget-object v10, v0, Lrie;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lrie;->k:Lyqj;

    iget v11, v1, Lvie;->e:F

    iget-wide v12, v1, Lvie;->g:J

    iget v14, v1, Lvie;->h:F

    iget-boolean v15, v1, Lvie;->f:Z

    move/from16 p0, v11

    iget v11, v1, Lvie;->i:F

    move-wide/from16 v16, v12

    iget-boolean v12, v1, Lvie;->j:Z

    iget-object v13, v1, Lvie;->k:Lyqj;

    move-object/from16 p1, v13

    iget-object v13, v1, Lvie;->l:Landroid/view/View;

    move-object/from16 v18, v13

    iget-object v13, v1, Lvie;->m:Lm47;

    iput-object v2, v1, Lvie;->c:Lkotlin/jvm/functions/Function1;

    iput v3, v1, Lvie;->e:F

    iput-boolean v4, v1, Lvie;->f:Z

    iput-wide v5, v1, Lvie;->g:J

    iput v7, v1, Lvie;->h:F

    iput v8, v1, Lvie;->i:F

    iput-boolean v9, v1, Lvie;->j:Z

    iput-object v10, v1, Lvie;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lvie;->k:Lyqj;

    invoke-static {v1}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v10

    iget-object v10, v10, Lu5d;->A:Lm47;

    move/from16 v19, v3

    iget-object v3, v1, Lvie;->n:Lxqj;

    if-eqz v3, :cond_98

    sget-object v3, Lzie;->a:Lrcn;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_63

    goto :goto_6b

    :cond_63
    cmpg-float v3, v19, p0

    if-nez v3, :cond_68

    goto :goto_6b

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6b
    cmp-long v3, v5, v16

    if-nez v3, :cond_95

    invoke-static {v7, v14}, Leu7;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v8, v11}, Leu7;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_95

    if-ne v4, v15, :cond_95

    if-ne v9, v12, :cond_95

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    :cond_95
    invoke-virtual {v1}, Lvie;->L0()V

    :cond_98
    invoke-virtual {v1}, Lvie;->M0()V

    return-void
.end method
