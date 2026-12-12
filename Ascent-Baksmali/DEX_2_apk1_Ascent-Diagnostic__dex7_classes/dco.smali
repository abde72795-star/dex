.class public final Ldco;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxbn;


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

.field public p:Lcco;


# virtual methods
.method public final W()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 6

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget p4, p2, Lopj;->d:I

    new-instance v0, Lbco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lbco;->c:Lopj;

    iput-object p0, v0, Lbco;->d:Ldco;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    iget v0, p0, Ldco;->c:F

    iget v1, p0, Ldco;->d:F

    iget v2, p0, Ldco;->e:F

    iget v3, p0, Ldco;->f:F

    iget v4, p0, Ldco;->g:F

    iget v5, p0, Ldco;->h:F

    iget-wide v6, p0, Ldco;->i:J

    invoke-static {v6, v7}, Loos;->c(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ldco;->j:Lfun;

    iget-boolean v8, p0, Ldco;->k:Z

    iget-wide v9, p0, Ldco;->l:J

    invoke-static {v9, v10}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Ldco;->m:J

    invoke-static {v10, v11}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v10

    iget-byte v11, p0, Ldco;->n:B

    invoke-static {v11}, Lvq2;->b(I)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Ldco;->o:Le3d;

    const-string v12, ", scaleY="

    const-string v13, ", alpha = "

    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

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

    const-string v2, ", colorFilter=nulloutsets="

    invoke-static {v0, v10, v1, v11, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lscn;)V
    .registers 3

    iget-boolean v0, p0, Ldco;->k:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Ldco;->j:Lfun;

    invoke-static {p1, p0}, Locn;->n(Lscn;Lfun;)V

    return-void
.end method
