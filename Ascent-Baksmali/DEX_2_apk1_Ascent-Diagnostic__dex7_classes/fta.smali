.class final Lfta;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfta;",
        "Lx4g;",
        "Ldco;",
        "androidx.compose.ui:ui"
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
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:Lfun;

.field public k:Z

.field public l:J

.field public m:J

.field public n:B

.field public o:Le3d;


# virtual methods
.method public final create()Lp4g;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Ldco;

    iget v2, v0, Lfta;->c:F

    iget v3, v0, Lfta;->d:F

    iget v4, v0, Lfta;->e:F

    iget v5, v0, Lfta;->f:F

    iget v6, v0, Lfta;->g:F

    iget v7, v0, Lfta;->h:F

    iget-wide v8, v0, Lfta;->i:J

    iget-object v10, v0, Lfta;->j:Lfun;

    iget-boolean v11, v0, Lfta;->k:Z

    iget-wide v12, v0, Lfta;->l:J

    iget-wide v14, v0, Lfta;->m:J

    move-wide/from16 v16, v14

    iget-byte v14, v0, Lfta;->n:B

    iget-object v0, v0, Lfta;->o:Le3d;

    invoke-direct {v1}, Lp4g;-><init>()V

    iput v2, v1, Ldco;->c:F

    iput v3, v1, Ldco;->d:F

    iput v4, v1, Ldco;->e:F

    iput v5, v1, Ldco;->f:F

    iput v6, v1, Ldco;->g:F

    iput v7, v1, Ldco;->h:F

    iput-wide v8, v1, Ldco;->i:J

    iput-object v10, v1, Ldco;->j:Lfun;

    iput-boolean v11, v1, Ldco;->k:Z

    iput-wide v12, v1, Ldco;->l:J

    move-wide/from16 v2, v16

    iput-wide v2, v1, Ldco;->m:J

    iput-byte v14, v1, Ldco;->n:B

    iput-object v0, v1, Ldco;->o:Le3d;

    new-instance v0, Lcco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcco;->c:Ldco;

    iput-object v0, v1, Ldco;->p:Lcco;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_a5

    :cond_4
    instance-of v0, p1, Lfta;

    if-nez v0, :cond_a

    goto/16 :goto_a7

    :cond_a
    check-cast p1, Lfta;

    iget v0, p0, Lfta;->c:F

    iget v1, p1, Lfta;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_a7

    :cond_18
    iget v0, p0, Lfta;->d:F

    iget v1, p1, Lfta;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_a7

    :cond_24
    iget v0, p0, Lfta;->e:F

    iget v1, p1, Lfta;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_a7

    :cond_30
    iget v0, p0, Lfta;->f:F

    iget v1, p1, Lfta;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_a7

    :cond_3c
    iget v0, p0, Lfta;->g:F

    iget v1, p1, Lfta;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_a7

    :cond_47
    iget v0, p0, Lfta;->h:F

    iget v1, p1, Lfta;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_a7

    :cond_52
    iget-wide v0, p0, Lfta;->i:J

    iget-wide v2, p1, Lfta;->i:J

    invoke-static {v0, v1, v2, v3}, Loos;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_a7

    :cond_5d
    iget-object v0, p0, Lfta;->j:Lfun;

    iget-object v1, p1, Lfta;->j:Lfun;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_a7

    :cond_68
    iget-boolean v0, p0, Lfta;->k:Z

    iget-boolean v1, p1, Lfta;->k:Z

    if-eq v0, v1, :cond_6f

    goto :goto_a7

    :cond_6f
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_a7

    :cond_77
    iget-wide v1, p0, Lfta;->l:J

    iget-wide v3, p1, Lfta;->l:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_82

    goto :goto_a7

    :cond_82
    iget-wide v1, p0, Lfta;->m:J

    iget-wide v3, p1, Lfta;->m:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_a7

    :cond_8d
    iget-byte v1, p0, Lfta;->n:B

    iget-byte v2, p1, Lfta;->n:B

    if-ne v1, v2, :cond_a7

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto :goto_a7

    :cond_9a
    iget-object p0, p0, Lfta;->o:Le3d;

    iget-object p1, p1, Lfta;->o:Le3d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a5

    goto :goto_a7

    :cond_a5
    :goto_a5
    const/4 p0, 0x1

    return p0

    :cond_a7
    :goto_a7
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lfta;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfta;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lfta;->e:F

    const/16 v3, 0x745f

    invoke-static {v2, v0, v3}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lfta;->f:F

    invoke-static {v2, v0, v3}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lfta;->g:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lfta;->h:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-wide v2, p0, Lfta;->i:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lfta;->j:Lfun;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfta;->k:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v4, p0, Lfta;->l:J

    invoke-static {v0, v1, v4, v5}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lfta;->m:J

    invoke-static {v0, v3, v1, v2}, Lvqo;->b(IIJ)I

    move-result v0

    iget-byte v1, p0, Lfta;->n:B

    invoke-static {v1, v0, v3}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lfta;->o:Le3d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "graphicsLayer"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget v0, p0, Lfta;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "scaleX"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfta;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "scaleY"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfta;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "translationX"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "translationY"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lfta;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "shadowElevation"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotationX"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotationY"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfta;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "rotationZ"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfta;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "cameraDistance"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lfta;->i:J

    invoke-static {v0, v1}, Loos;->a(J)Loos;

    move-result-object v0

    const-string/jumbo v1, "transformOrigin"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    iget-object v1, p0, Lfta;->j:Lfun;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lfta;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "clip"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "renderEffect"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lfta;->l:J

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    const-string v2, "ambientShadowColor"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lfta;->m:J

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    const-string v2, "spotShadowColor"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lm95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "compositingStrategy"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lfta;->n:B

    invoke-static {v1}, Lvq2;->a(I)Lvq2;

    move-result-object v1

    const-string v2, "blendMode"

    invoke-virtual {p1, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorFilter"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outsets"

    iget-object p0, p0, Lfta;->o:Le3d;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget v0, p0, Lfta;->c:F

    iget v1, p0, Lfta;->d:F

    iget v2, p0, Lfta;->e:F

    iget v3, p0, Lfta;->f:F

    iget v4, p0, Lfta;->g:F

    iget v5, p0, Lfta;->h:F

    iget-wide v6, p0, Lfta;->i:J

    invoke-static {v6, v7}, Loos;->c(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lfta;->j:Lfun;

    iget-boolean v8, p0, Lfta;->k:Z

    iget-wide v9, p0, Lfta;->l:J

    invoke-static {v9, v10}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lfta;->m:J

    invoke-static {v10, v11}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v10

    iget-byte v11, p0, Lfta;->n:B

    invoke-static {v11}, Lvq2;->b(I)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Lfta;->o:Le3d;

    const-string v12, ", scaleY="

    const-string v13, ", alpha="

    const-string v14, "GraphicsLayerElement(scaleX="

    invoke-static {v0, v1, v14, v12, v13}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    const-string v2, ", colorFilter=null, outsets="

    invoke-static {v0, v10, v1, v11, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Ldco;

    iget v0, p0, Lfta;->c:F

    iput v0, p1, Ldco;->c:F

    iget v0, p0, Lfta;->d:F

    iput v0, p1, Ldco;->d:F

    iget v0, p0, Lfta;->e:F

    iput v0, p1, Ldco;->e:F

    iget v0, p0, Lfta;->f:F

    iput v0, p1, Ldco;->f:F

    iget v0, p0, Lfta;->g:F

    iput v0, p1, Ldco;->g:F

    iget v0, p0, Lfta;->h:F

    iput v0, p1, Ldco;->h:F

    iget-wide v0, p0, Lfta;->i:J

    iput-wide v0, p1, Ldco;->i:J

    iget-object v0, p0, Lfta;->j:Lfun;

    iput-object v0, p1, Ldco;->j:Lfun;

    iget-boolean v0, p0, Lfta;->k:Z

    iput-boolean v0, p1, Ldco;->k:Z

    iget-wide v0, p0, Lfta;->l:J

    iput-wide v0, p1, Ldco;->l:J

    iget-wide v0, p0, Lfta;->m:J

    iput-wide v0, p1, Ldco;->m:J

    iget-byte v0, p0, Lfta;->n:B

    iput-byte v0, p1, Ldco;->n:B

    iget-object p0, p0, Lfta;->o:Le3d;

    iput-object p0, p1, Ldco;->o:Le3d;

    iget-object p0, p1, Ldco;->p:Lcco;

    invoke-virtual {p1}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_50

    :cond_43
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object p1

    iget-object p1, p1, Lj6h;->x:Lj6h;

    if-eqz p1, :cond_50

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lj6h;->E1(Lkotlin/jvm/functions/Function1;Z)V

    :cond_50
    :goto_50
    return-void
.end method
