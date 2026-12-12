.class public final Lgrr;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lxbn;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lirr;

.field public e:Lwz9;

.field public f:Lz8e;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lbu4;

.field public l:Ljava/util/HashMap;

.field public m:Looi;

.field public n:Ldrr;

.field public o:Lfrr;


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 5

    iget-object p2, p0, Lgrr;->o:Lfrr;

    if-eqz p2, :cond_10

    iget-boolean v0, p2, Lfrr;->c:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, Lfrr;->d:Looi;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, Looi;->d(Lm47;)V

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Looi;->a(ILy3d;)I

    move-result p0

    return p0
.end method

.method public final K0()Looi;
    .registers 10

    iget-object v2, p0, Lgrr;->d:Lirr;

    iget-object v0, p0, Lgrr;->m:Looi;

    if-nez v0, :cond_1b

    new-instance v0, Looi;

    iget-object v1, p0, Lgrr;->c:Ljava/lang/String;

    iget-object v3, p0, Lgrr;->e:Lwz9;

    iget-object v4, p0, Lgrr;->f:Lz8e;

    iget v5, p0, Lgrr;->g:I

    iget-boolean v6, p0, Lgrr;->h:Z

    iget v7, p0, Lgrr;->i:I

    iget v8, p0, Lgrr;->j:I

    invoke-direct/range {v0 .. v8}, Looi;-><init>(Ljava/lang/String;Lirr;Lwz9;Lz8e;IZII)V

    iput-object v0, p0, Lgrr;->m:Looi;

    :cond_1b
    return-object v0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 12

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lgrr;->o:Lfrr;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget-boolean v2, v0, Lfrr;->c:Z

    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    move-object v0, v1

    :goto_10
    if-eqz v0, :cond_16

    iget-object v0, v0, Lfrr;->d:Looi;

    if-nez v0, :cond_1a

    :cond_16
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object v0

    :cond_1a
    invoke-virtual {v0, p1}, Looi;->d(Lm47;)V

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-virtual {v0, p3, p4, v2}, Looi;->b(JLy3d;)Z

    move-result p3

    iget-object p4, v0, Looi;->o:Lloi;

    if-eqz p4, :cond_2c

    invoke-interface {p4}, Lloi;->a()Z

    :cond_2c
    iget-object p4, v0, Looi;->k:Lh80;

    iget-wide v2, v0, Looi;->m:J

    if-eqz p3, :cond_6e

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->m1()V

    iget-object v0, p0, Lgrr;->l:Ljava/util/HashMap;

    if-nez v0, :cond_45

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lgrr;->l:Ljava/util/HashMap;

    :cond_45
    sget-object p3, Lou;->a:Ltab;

    const/4 v4, 0x0

    invoke-virtual {p4, v4}, Lh80;->b(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lou;->b:Ltab;

    iget-object v4, p4, Lh80;->c:Loor;

    iget v4, v4, Loor;->g:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p4, v4}, Lh80;->b(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    const/16 p3, 0x20

    shr-long p3, v2, p3

    long-to-int p3, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p4, v2

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v3, 0x7fffffff

    if-ne p3, v3, :cond_88

    move v4, v3

    goto :goto_8c

    :cond_88
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_8c
    if-ne v4, v3, :cond_90

    move v5, v2

    goto :goto_91

    :cond_90
    move v5, v4

    :goto_91
    const/16 v6, 0x1fff

    if-ge v5, v6, :cond_96

    goto :goto_ad

    :cond_96
    const/16 v0, 0x7fff

    if-ge v5, v0, :cond_9e

    const v0, 0xfffe

    goto :goto_ad

    :cond_9e
    const v0, 0xffff

    if-ge v5, v0, :cond_a6

    const/16 v0, 0x7ffe

    goto :goto_ad

    :cond_a6
    const v0, 0x3ffff

    if-ge v5, v0, :cond_d2

    const/16 v0, 0x1ffe

    :goto_ad
    if-ne p4, v3, :cond_b0

    goto :goto_b4

    :cond_b0
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_b4
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v4, v0, v3}, Lsh5;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget-object p0, p0, Lgrr;->l:Ljava/util/HashMap;

    new-instance v0, Ldrr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldrr;-><init>(B)V

    iput-object p2, v0, Ldrr;->d:Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0
    :try_end_ce
    .catchall {:try_start_5 .. :try_end_ce} :catchall_d6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_d2
    :try_start_d2
    invoke-static {v5}, Lsh5;->l(I)Ljava/lang/Void;

    throw v1
    :try_end_d6
    .catchall {:try_start_d2 .. :try_end_d6} :catchall_d6

    :catchall_d6
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final draw(Lek5;)V
    .registers 13

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a7

    :cond_8
    iget-object v0, p0, Lgrr;->o:Lfrr;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-boolean v2, v0, Lfrr;->c:Z

    if-eqz v2, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    if-eqz v0, :cond_19

    iget-object v0, v0, Lfrr;->d:Looi;

    if-nez v0, :cond_1d

    :cond_19
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object v0

    :cond_1d
    iget-object v2, v0, Looi;->k:Lh80;

    if-eqz v2, :cond_ae

    check-cast p1, Lx5d;

    iget-object p1, p1, Lx5d;->c:Lzs3;

    iget-object p1, p1, Lzs3;->d:Lys3;

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object v3

    iget-boolean p1, v0, Looi;->l:Z

    if-eqz p1, :cond_48

    iget-wide v0, v0, Looi;->m:J

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    int-to-float v6, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v7, v0

    invoke-interface {v3}, Lfs3;->s()V

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lfs3;->d(FFFFI)V

    :cond_48
    :try_start_48
    iget-object v0, p0, Lgrr;->d:Lirr;

    iget-object v1, v0, Lirr;->a:Ltwo;

    iget-object v4, v1, Ltwo;->n:Lacr;

    if-nez v4, :cond_52

    sget-object v4, Lacr;->b:Lacr;

    :cond_52
    move-object v7, v4

    goto :goto_57

    :catchall_54
    move-exception v0

    move-object p0, v0

    goto :goto_a8

    :goto_57
    iget-object v4, v1, Ltwo;->o:Lvtn;

    if-nez v4, :cond_5d

    sget-object v4, Lvtn;->d:Lvtn;

    :cond_5d
    move-object v6, v4

    iget-object v4, v1, Ltwo;->q:Lbz7;

    if-nez v4, :cond_64

    sget-object v4, Lyj9;->a:Lyj9;

    :cond_64
    move-object v8, v4

    iget-object v1, v1, Ltwo;->b:Lamr;

    invoke-interface {v1}, Lamr;->c()Luf3;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object p0, v0, Lirr;->a:Ltwo;

    iget-object p0, p0, Ltwo;->b:Lamr;

    invoke-interface {p0}, Lamr;->b()F

    move-result v5

    invoke-virtual/range {v2 .. v8}, Lh80;->j(Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    goto :goto_a2

    :cond_79
    iget-object p0, p0, Lgrr;->k:Lbu4;

    if-eqz p0, :cond_82

    invoke-interface {p0}, Lbu4;->a()J

    move-result-wide v4

    goto :goto_89

    :cond_82
    sget-object p0, Lrv4;->u:Lbsl;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v4

    :goto_89
    const-wide/16 v9, 0x10

    cmp-long p0, v4, v9

    if-eqz p0, :cond_90

    goto :goto_9f

    :cond_90
    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v4

    cmp-long p0, v4, v9

    if-eqz p0, :cond_9d

    invoke-virtual {v0}, Lirr;->b()J

    move-result-wide v4

    goto :goto_9f

    :cond_9d
    const-wide/high16 v4, -0x100000000000000L

    :goto_9f
    invoke-virtual/range {v2 .. v8}, Lh80;->i(Lfs3;JLvtn;Lacr;Lbz7;)V
    :try_end_a2
    .catchall {:try_start_48 .. :try_end_a2} :catchall_54

    :goto_a2
    if-eqz p1, :cond_a7

    invoke-interface {v3}, Lfs3;->l()V

    :cond_a7
    :goto_a7
    return-void

    :goto_a8
    if-eqz p1, :cond_ad

    invoke-interface {v3}, Lfs3;->l()V

    :cond_ad
    throw p0

    :cond_ae
    iget-object p1, p0, Lgrr;->m:Looi;

    iget-object p0, p0, Lgrr;->o:Lfrr;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", textSubstitution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    iget-object p2, p0, Lgrr;->o:Lfrr;

    if-eqz p2, :cond_10

    iget-boolean p3, p2, Lfrr;->c:Z

    if-eqz p3, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, Lfrr;->d:Looi;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, Looi;->d(Lm47;)V

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    invoke-virtual {p2, p0}, Looi;->e(Ly3d;)Lloi;

    move-result-object p0

    invoke-interface {p0}, Lloi;->c()F

    move-result p0

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 5

    iget-object p2, p0, Lgrr;->o:Lfrr;

    if-eqz p2, :cond_10

    iget-boolean v0, p2, Lfrr;->c:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, Lfrr;->d:Looi;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, Looi;->d(Lm47;)V

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Looi;->a(ILy3d;)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    iget-object p2, p0, Lgrr;->o:Lfrr;

    if-eqz p2, :cond_10

    iget-boolean p3, p2, Lfrr;->c:Z

    if-eqz p3, :cond_9

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    if-eqz p2, :cond_10

    iget-object p2, p2, Lfrr;->d:Looi;

    if-nez p2, :cond_14

    :cond_10
    invoke-virtual {p0}, Lgrr;->K0()Looi;

    move-result-object p2

    :cond_14
    invoke-virtual {p2, p1}, Looi;->d(Lm47;)V

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    invoke-virtual {p2, p0}, Looi;->e(Ly3d;)Lloi;

    move-result-object p0

    invoke-interface {p0}, Lloi;->b()F

    move-result p0

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 8

    iget-object v0, p0, Lgrr;->n:Ldrr;

    if-nez v0, :cond_e

    new-instance v0, Ldrr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldrr;-><init>(B)V

    iput-object p0, v0, Ldrr;->d:Ljava/lang/Object;

    iput-object v0, p0, Lgrr;->n:Ldrr;

    :cond_e
    new-instance v1, Lfp0;

    iget-object v2, p0, Lgrr;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Locn;->o(Lscn;Lfp0;)V

    iget-object v1, p0, Lgrr;->o:Lfrr;

    if-eqz v1, :cond_43

    iget-boolean v2, v1, Lfrr;->c:Z

    sget-object v3, Ljcn;->F:Lrcn;

    sget-object v4, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x13

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v2, Lfp0;

    iget-object v1, v1, Lfrr;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lfp0;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljcn;->E:Lrcn;

    const/16 v3, 0x12

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_43
    new-instance v1, Ldrr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldrr;-><init>(B)V

    iput-object p0, v1, Ldrr;->d:Ljava/lang/Object;

    sget-object v2, Lqbn;->l:Lrcn;

    new-instance v3, Lg3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v1, Ldrr;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldrr;-><init>(B)V

    iput-object p0, v1, Ldrr;->d:Ljava/lang/Object;

    sget-object v2, Lqbn;->m:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v1, Lerr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lerr;->c:Lgrr;

    sget-object p0, Lqbn;->n:Lrcn;

    new-instance v2, Lg3;

    invoke-direct {v2, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Locn;->a(Lscn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
