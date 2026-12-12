.class public final Looi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lirr;

.field public c:Lwz9;

.field public d:Lz8e;

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Lm47;

.field public k:Lh80;

.field public l:Z

.field public m:J

.field public n:Ldxf;

.field public o:Lloi;

.field public p:Ly3d;

.field public q:J

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lirr;Lwz9;Lz8e;IZII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->a:Ljava/lang/String;

    iput-object p2, p0, Looi;->b:Lirr;

    iput-object p3, p0, Looi;->c:Lwz9;

    iput-object p4, p0, Looi;->d:Lz8e;

    iput p5, p0, Looi;->e:I

    iput-boolean p6, p0, Looi;->f:Z

    iput p7, p0, Looi;->g:I

    iput p8, p0, Looi;->h:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lpac;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Looi;->i:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Looi;->m:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lsh5;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Looi;->q:J

    const/4 p1, -0x1

    iput p1, p0, Looi;->r:I

    iput p1, p0, Looi;->s:I

    return-void
.end method

.method public static f(Looi;JLy3d;)J
    .registers 10

    iget-object v2, p0, Looi;->b:Lirr;

    iget-object v0, p0, Looi;->n:Ldxf;

    iget-object v3, p0, Looi;->j:Lm47;

    iget-object v4, p0, Looi;->c:Lwz9;

    iget-object v5, p0, Looi;->d:Lz8e;

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcxf;->a(Ldxf;Ly3d;Lirr;Lm47;Lwz9;Lz8e;)Ldxf;

    move-result-object p3

    iput-object p3, p0, Looi;->n:Ldxf;

    iget p0, p0, Looi;->h:I

    invoke-virtual {p3, p0, p1, p2}, Ldxf;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILy3d;)I
    .registers 11

    iget v0, p0, Looi;->r:I

    iget v1, p0, Looi;->s:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1a

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1a

    iget-object v0, p0, Looi;->p:Ly3d;

    if-ne p2, v0, :cond_1a

    iget-object v0, p0, Looi;->o:Lloi;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lloi;->a()Z

    move-result v0

    if-ne v0, v2, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lsh5;->a(IIII)J

    move-result-wide v0

    iget v3, p0, Looi;->h:I

    if-le v3, v2, :cond_2a

    invoke-static {p0, v0, v1, p2}, Looi;->f(Looi;JLy3d;)J

    move-result-wide v0

    :cond_2a
    invoke-virtual {p0, p2}, Looi;->e(Ly3d;)Lloi;

    move-result-object p2

    iget-boolean v3, p0, Looi;->f:Z

    iget v4, p0, Looi;->e:I

    invoke-interface {p2}, Lloi;->c()F

    move-result v5

    invoke-static {v0, v1, v3, v4, v5}, Ld8d;->a(JZIF)J

    move-result-wide v3

    iget-boolean v5, p0, Looi;->f:Z

    iget v6, p0, Looi;->e:I

    iget v7, p0, Looi;->g:I

    if-nez v5, :cond_4e

    const/4 v5, 0x2

    if-ne v6, v5, :cond_46

    goto :goto_52

    :cond_46
    const/4 v5, 0x4

    if-ne v6, v5, :cond_4a

    goto :goto_52

    :cond_4a
    const/4 v5, 0x5

    if-ne v6, v5, :cond_4e

    goto :goto_52

    :cond_4e
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    :goto_52
    iget v5, p0, Looi;->e:I

    invoke-static {p2, v3, v4, v2, v5}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object p2

    iget p2, p2, Lh80;->e:F

    invoke-static {p2}, Ldcr;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Lph5;->j(J)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    iput p1, p0, Looi;->r:I

    iput p2, p0, Looi;->s:I

    return p2
.end method

.method public final b(JLy3d;)Z
    .registers 16

    iget-wide v0, p0, Looi;->t:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v3, 0x3

    or-long/2addr v0, v3

    iput-wide v0, p0, Looi;->t:J

    iget v0, p0, Looi;->h:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    invoke-static {p0, p1, p2, p3}, Looi;->f(Looi;JLy3d;)J

    move-result-wide p1

    :cond_12
    iget-object v0, p0, Looi;->k:Lh80;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v0, :cond_21

    goto/16 :goto_c2

    :cond_21
    iget-object v8, p0, Looi;->o:Lloi;

    if-nez v8, :cond_27

    goto/16 :goto_c2

    :cond_27
    iget-boolean v9, p0, Looi;->u:Z

    if-eqz v9, :cond_2d

    goto/16 :goto_c2

    :cond_2d
    invoke-interface {v8}, Lloi;->a()Z

    move-result v8

    if-eqz v8, :cond_35

    goto/16 :goto_c2

    :cond_35
    iget-object v8, p0, Looi;->p:Ly3d;

    if-eq p3, v8, :cond_3b

    goto/16 :goto_c2

    :cond_3b
    iget-wide v8, p0, Looi;->q:J

    invoke-static {p1, p2, v8, v9}, Lph5;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_44

    goto :goto_71

    :cond_44
    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result v8

    iget-wide v9, p0, Looi;->q:J

    invoke-static {v9, v10}, Lph5;->i(J)I

    move-result v9

    if-eq v8, v9, :cond_52

    goto/16 :goto_c2

    :cond_52
    invoke-static {p1, p2}, Lph5;->k(J)I

    move-result v8

    iget-wide v9, p0, Looi;->q:J

    invoke-static {v9, v10}, Lph5;->k(J)I

    move-result v9

    if-eq v8, v9, :cond_5f

    goto :goto_c2

    :cond_5f
    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lh80;->e:F

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_c2

    iget-object v0, v0, Lh80;->c:Loor;

    iget-boolean v0, v0, Loor;->d:Z

    if-eqz v0, :cond_71

    goto :goto_c2

    :cond_71
    :goto_71
    iget-wide v8, p0, Looi;->q:J

    invoke-static {p1, p2, v8, v9}, Lph5;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_c1

    iget-object p3, p0, Looi;->k:Lh80;

    iget-object v0, p3, Lh80;->a:Ll80;

    iget-object v0, v0, Ll80;->i:Lh4d;

    invoke-virtual {v0}, Lh4d;->c()F

    move-result v0

    invoke-virtual {p3}, Lh80;->g()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ldcr;->a(F)I

    move-result v0

    iget v2, p3, Lh80;->e:F

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    int-to-long v8, v0

    shl-long/2addr v8, v7

    int-to-long v10, v2

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    invoke-static {p1, p2, v8, v9}, Lsh5;->d(JJ)J

    move-result-wide v8

    iput-wide v8, p0, Looi;->m:J

    iget v0, p0, Looi;->e:I

    if-ne v0, v3, :cond_a5

    goto :goto_bc

    :cond_a5
    shr-long v2, v8, v7

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p3}, Lh80;->g()F

    move-result v2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_bd

    and-long v2, v8, v5

    long-to-int v0, v2

    int-to-float v0, v0

    iget p3, p3, Lh80;->e:F

    cmpg-float p3, v0, p3

    if-gez p3, :cond_bc

    goto :goto_bd

    :cond_bc
    :goto_bc
    move v1, v4

    :cond_bd
    :goto_bd
    iput-boolean v1, p0, Looi;->l:Z

    iput-wide p1, p0, Looi;->q:J

    :cond_c1
    return v4

    :cond_c2
    :goto_c2
    invoke-virtual {p0, p3}, Looi;->e(Ly3d;)Lloi;

    move-result-object p3

    iget-boolean v0, p0, Looi;->f:Z

    iget v8, p0, Looi;->e:I

    invoke-interface {p3}, Lloi;->c()F

    move-result v9

    invoke-static {p1, p2, v0, v8, v9}, Ld8d;->a(JZIF)J

    move-result-wide v8

    iget-boolean v0, p0, Looi;->f:Z

    iget v10, p0, Looi;->e:I

    iget v11, p0, Looi;->g:I

    if-nez v0, :cond_e6

    if-ne v10, v2, :cond_dd

    goto :goto_e4

    :cond_dd
    const/4 v0, 0x4

    if-ne v10, v0, :cond_e1

    goto :goto_e4

    :cond_e1
    const/4 v0, 0x5

    if-ne v10, v0, :cond_e6

    :goto_e4
    move v0, v1

    goto :goto_ea

    :cond_e6
    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_ea
    iget v2, p0, Looi;->e:I

    invoke-static {p3, v8, v9, v0, v2}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object p3

    iput-boolean v4, p0, Looi;->u:Z

    iput-wide p1, p0, Looi;->q:J

    invoke-virtual {p3}, Lh80;->g()F

    move-result v0

    invoke-static {v0}, Ldcr;->a(F)I

    move-result v0

    iget v2, p3, Lh80;->e:F

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    int-to-long v8, v0

    shl-long/2addr v8, v7

    int-to-long v10, v2

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    invoke-static {p1, p2, v8, v9}, Lsh5;->d(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Looi;->m:J

    iget v0, p0, Looi;->e:I

    if-ne v0, v3, :cond_112

    goto :goto_128

    :cond_112
    shr-long v2, p1, v7

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p3}, Lh80;->g()F

    move-result v2

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_127

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    iget p2, p3, Lh80;->e:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_128

    :cond_127
    move v4, v1

    :cond_128
    :goto_128
    iput-boolean v4, p0, Looi;->l:Z

    iput-object p3, p0, Looi;->k:Lh80;

    return v1
.end method

.method public final c()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Looi;->k:Lh80;

    iput-object v0, p0, Looi;->o:Lloi;

    iput-object v0, p0, Looi;->p:Ly3d;

    const/4 v0, -0x1

    iput v0, p0, Looi;->r:I

    iput v0, p0, Looi;->s:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Looi;->u:Z

    invoke-static {v0, v0, v0, v0}, Lsh5;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, Looi;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Looi;->m:J

    iput-boolean v0, p0, Looi;->l:Z

    return-void
.end method

.method public final d(Lm47;)V
    .registers 7

    iget-object v0, p0, Looi;->j:Lm47;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lm47;->a()F

    move-result v1

    invoke-interface {p1}, Lm47;->getFontScale()F

    move-result v2

    invoke-static {v1, v2}, Lpac;->a(FF)J

    move-result-wide v1

    goto :goto_17

    :cond_11
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1, v1}, Lpac;->a(FF)J

    move-result-wide v1

    :goto_17
    if-nez v0, :cond_1e

    iput-object p1, p0, Looi;->j:Lm47;

    iput-wide v1, p0, Looi;->i:J

    return-void

    :cond_1e
    if-eqz p1, :cond_27

    iget-wide v3, p0, Looi;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    return-void

    :cond_27
    iput-object p1, p0, Looi;->j:Lm47;

    iput-wide v1, p0, Looi;->i:J

    iget-wide v0, p0, Looi;->t:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Looi;->t:J

    invoke-virtual {p0}, Looi;->c()V

    return-void
.end method

.method public final e(Ly3d;)Lloi;
    .registers 11

    iget-object v0, p0, Looi;->o:Lloi;

    if-eqz v0, :cond_e

    iget-object v1, p0, Looi;->p:Ly3d;

    if-ne p1, v1, :cond_e

    invoke-interface {v0}, Lloi;->a()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_e
    if-eqz v0, :cond_19

    invoke-interface {v0}, Lloi;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iput-boolean v1, p0, Looi;->u:Z

    :cond_19
    iput-object p1, p0, Looi;->p:Ly3d;

    const/4 v0, -0x1

    iput v0, p0, Looi;->r:I

    iput v0, p0, Looi;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Looi;->n:Ldxf;

    iget-object v1, p0, Looi;->a:Ljava/lang/String;

    iget-object v0, p0, Looi;->b:Lirr;

    invoke-static {v0, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    iget-object v4, p0, Looi;->j:Lm47;

    iget-object v5, p0, Looi;->c:Lwz9;

    iget-object v8, p0, Looi;->d:Lz8e;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    iget-boolean v7, p0, Looi;->f:Z

    invoke-static/range {v1 .. v8}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v0

    :cond_3f
    iput-object v0, p0, Looi;->o:Lloi;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Looi;->k:Lh80;

    if-eqz v0, :cond_7

    const-string v0, "<paragraph>"

    goto :goto_9

    :cond_7
    const-string v0, "null"

    :goto_9
    iget-wide v1, p0, Looi;->i:J

    invoke-static {v1, v2}, Lpac;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Looi;->t:J

    const-string p0, ", lastDensity="

    const-string v4, ", history="

    const-string v5, "ParagraphLayoutCache(paragraph="

    invoke-static {v5, v0, p0, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", constraints=$)"

    invoke-static {v2, v3, v0, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
