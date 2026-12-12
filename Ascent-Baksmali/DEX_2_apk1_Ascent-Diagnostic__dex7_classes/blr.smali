.class public final Lblr;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lf5d;


# instance fields
.field public c:Lirr;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Ll0b;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Lirr;

.field public n:Lc2t;

.field public o:Ljava/lang/Object;


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 5

    iget-object p1, p0, Lblr;->n:Lc2t;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lc2t;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lblr;->K0(Ljava/lang/Object;)V

    iget p1, p0, Lblr;->k:I

    iget v0, p0, Lblr;->l:I

    if-ne p1, v0, :cond_10

    return p1

    :cond_10
    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p1

    iget p2, p0, Lblr;->k:I

    iget p0, p0, Lblr;->l:I

    if-ge p1, p2, :cond_1b

    move p1, p2

    :cond_1b
    if-le p1, p0, :cond_1e

    return p0

    :cond_1e
    return p1

    :cond_1f
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public final K0(Ljava/lang/Object;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lblr;->o:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_11

    iput-object v1, v0, Lblr;->o:Ljava/lang/Object;

    iput-boolean v3, v0, Lblr;->i:Z

    :cond_11
    iget-boolean v1, v0, Lblr;->i:Z

    if-eqz v1, :cond_ac

    iget v1, v0, Lblr;->d:I

    const v2, 0x7fffffff

    if-ne v1, v3, :cond_24

    iget v1, v0, Lblr;->e:I

    if-eq v1, v3, :cond_22

    if-ne v1, v2, :cond_24

    :cond_22
    move v8, v3

    goto :goto_26

    :cond_24
    const/4 v1, 0x3

    move v8, v1

    :goto_26
    iget-object v9, v0, Lblr;->m:Lirr;

    if-eqz v9, :cond_a5

    const/16 v24, 0x0

    const v25, 0xfeffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v9 .. v25}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v4

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v5, v1, Lu5d;->A:Lm47;

    sget-object v1, Lra5;->h:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwz9;

    sget-object v1, Lra5;->l:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lz8e;

    const/4 v1, 0x0

    if-le v8, v3, :cond_60

    move v9, v3

    goto :goto_61

    :cond_60
    move v9, v1

    :goto_61
    invoke-static/range {v4 .. v9}, Lwer;->b(Lirr;Lm47;Lwz9;Lz8e;IZ)Lh80;

    move-result-object v4

    if-ne v8, v3, :cond_77

    iget v5, v4, Lh80;->e:F

    invoke-static {v5}, Ldcr;->a(F)I

    move-result v5

    iput v5, v0, Lblr;->k:I

    iget v6, v0, Lblr;->e:I

    if-ne v6, v3, :cond_74

    move v2, v5

    :cond_74
    iput v2, v0, Lblr;->l:I

    goto :goto_94

    :cond_77
    invoke-virtual {v4, v1}, Lh80;->d(I)F

    move-result v2

    invoke-virtual {v4, v3}, Lh80;->d(I)F

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lh80;->d(I)F

    move-result v5

    iget v6, v0, Lblr;->d:I

    invoke-static {v2, v3, v5, v6}, Loer;->a(FFFI)I

    move-result v6

    iput v6, v0, Lblr;->k:I

    iget v6, v0, Lblr;->e:I

    invoke-static {v2, v3, v5, v6}, Loer;->a(FFFI)I

    move-result v2

    iput v2, v0, Lblr;->l:I

    :goto_94
    iget-object v2, v4, Lh80;->a:Ll80;

    iget-object v2, v2, Ll80;->i:Lh4d;

    invoke-virtual {v2}, Lh4d;->c()F

    move-result v2

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    iput v2, v0, Lblr;->j:I

    iput-boolean v1, v0, Lblr;->i:Z

    return-void

    :cond_a5
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0

    :cond_ac
    return-void
.end method

.method public final L0(Lirr;Lwz9;)V
    .registers 6

    iget-object p1, p1, Lirr;->a:Ltwo;

    iget-object v0, p1, Ltwo;->g:Ltz9;

    iget-object v1, p1, Ltwo;->d:Lc1a;

    if-nez v1, :cond_a

    sget-object v1, Lc1a;->h:Lc1a;

    :cond_a
    iget-object v2, p1, Ltwo;->e:La1a;

    if-eqz v2, :cond_11

    iget v2, v2, La1a;->a:I

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    iget-object p1, p1, Ltwo;->f:Lb1a;

    if-eqz p1, :cond_19

    iget p1, p1, Lb1a;->a:I

    goto :goto_1c

    :cond_19
    const p1, 0xffff

    :goto_1c
    invoke-virtual {p2, v0, v1, v2, p1}, Lwz9;->b(Ltz9;Lc1a;II)Lc2t;

    move-result-object p1

    iput-object p1, p0, Lblr;->n:Lc2t;

    return-void
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    iget-object v0, p0, Lblr;->n:Lc2t;

    if-eqz v0, :cond_80

    iget-object v0, v0, Lc2t;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lblr;->K0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lblr;->f:Z

    if-eqz v0, :cond_40

    iget-object v0, p0, Lblr;->h:Ll0b;

    invoke-interface {v0}, Ll0b;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v1

    iget-boolean v2, p0, Lblr;->g:Z

    if-eqz v2, :cond_1f

    const v2, 0x7fffffff

    goto :goto_23

    :cond_1f
    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v2

    :goto_23
    iget v3, p0, Lblr;->j:I

    if-le v3, v2, :cond_28

    move v3, v2

    :cond_28
    const/4 v4, 0x0

    invoke-static {v0, v4}, Leu7;->c(FF)Z

    move-result v5

    if-eqz v5, :cond_32

    iget v5, p0, Lblr;->k:I

    goto :goto_33

    :cond_32
    move v5, v1

    :goto_33
    invoke-static {v0, v4}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v1, p0, Lblr;->l:I

    :cond_3b
    invoke-static {v3, v2, v5, v1}, Lsh5;->a(IIII)J

    move-result-wide v0

    goto :goto_64

    :cond_40
    iget v0, p0, Lblr;->j:I

    iget v1, p0, Lblr;->k:I

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    iget p0, p0, Lblr;->l:I

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v3

    invoke-static {p0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, p0, v2}, Lsh5;->b(IIIII)J

    move-result-wide v0

    :goto_64
    invoke-static {p3, p4, v0, v1}, Lsh5;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lalr;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lalr;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_80
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 5

    iget-object p1, p0, Lblr;->n:Lc2t;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lc2t;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lblr;->K0(Ljava/lang/Object;)V

    iget p1, p0, Lblr;->k:I

    iget v0, p0, Lblr;->l:I

    if-ne p1, v0, :cond_10

    return v0

    :cond_10
    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p1

    iget p2, p0, Lblr;->k:I

    iget p0, p0, Lblr;->l:I

    if-ge p1, p2, :cond_1b

    move p1, p2

    :cond_1b
    if-le p1, p0, :cond_1e

    return p0

    :cond_1e
    return p1

    :cond_1f
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttach()V
    .registers 4

    sget-object v0, Lra5;->h:Lf8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz9;

    iget-object v1, p0, Lblr;->c:Lirr;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    iget-object v2, v2, Lu5d;->B:Ly3d;

    invoke-static {v1, v2}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v1

    iput-object v1, p0, Lblr;->m:Lirr;

    invoke-virtual {p0, v1, v0}, Lblr;->L0(Lirr;Lwz9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lblr;->i:Z

    return-void
.end method

.method public final onDensityChange()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lblr;->i:Z

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lblr;->m:Lirr;

    iput-object v0, p0, Lblr;->n:Lc2t;

    iput-object v0, p0, Lblr;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lblr;->i:Z

    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 3

    iget-object v0, p0, Lblr;->c:Lirr;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->B:Ly3d;

    invoke-static {v0, v1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v0

    iput-object v0, p0, Lblr;->m:Lirr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lblr;->i:Z

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    return-void
.end method
