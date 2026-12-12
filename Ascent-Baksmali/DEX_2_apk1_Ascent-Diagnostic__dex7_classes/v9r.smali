.class public final Lv9r;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lxbn;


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

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/util/Map;

.field public s:Lafg;

.field public t:Ls9r;

.field public u:Lu9r;


# direct methods
.method public constructor <init>(Lfp0;Lirr;Lwz9;Lz8e;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lj6n;Lbu4;Lfar;Lkotlin/jvm/functions/Function1;)V
    .registers 16

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lv9r;->c:Lfp0;

    iput-object p2, p0, Lv9r;->d:Lirr;

    iput-object p3, p0, Lv9r;->e:Lwz9;

    iput-object p4, p0, Lv9r;->f:Lz8e;

    iput-object p5, p0, Lv9r;->g:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lv9r;->h:I

    iput-boolean p7, p0, Lv9r;->i:Z

    iput p8, p0, Lv9r;->j:I

    iput p9, p0, Lv9r;->k:I

    iput-object p10, p0, Lv9r;->l:Ljava/util/List;

    iput-object p11, p0, Lv9r;->m:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lv9r;->n:Lj6n;

    iput-object p13, p0, Lv9r;->o:Lbu4;

    iput-object p14, p0, Lv9r;->p:Lfar;

    iput-object p15, p0, Lv9r;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    invoke-virtual {p0, p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object p0

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lafg;->a(ILy3d;)I

    move-result p0

    return p0
.end method

.method public final K0(ZZZZ)V
    .registers 16

    if-nez p2, :cond_6

    if-nez p3, :cond_6

    if-eqz p4, :cond_21

    :cond_6
    invoke-virtual {p0}, Lv9r;->L0()Lafg;

    move-result-object v0

    iget-object v1, p0, Lv9r;->c:Lfp0;

    iget-object v2, p0, Lv9r;->d:Lirr;

    iget-object v3, p0, Lv9r;->e:Lwz9;

    iget-object v4, p0, Lv9r;->f:Lz8e;

    iget v5, p0, Lv9r;->h:I

    iget-boolean v6, p0, Lv9r;->i:Z

    iget v7, p0, Lv9r;->j:I

    iget v8, p0, Lv9r;->k:I

    iget-object v9, p0, Lv9r;->l:Ljava/util/List;

    iget-object v10, p0, Lv9r;->p:Lfar;

    invoke-virtual/range {v0 .. v10}, Lafg;->h(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V

    :cond_21
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_4c

    :cond_28
    if-nez p2, :cond_30

    if-eqz p1, :cond_37

    iget-object v0, p0, Lv9r;->t:Ls9r;

    if-eqz v0, :cond_37

    :cond_30
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    invoke-virtual {v0}, Lu5d;->H()V

    :cond_37
    if-nez p2, :cond_3d

    if-nez p3, :cond_3d

    if-eqz p4, :cond_47

    :cond_3d
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p2

    invoke-virtual {p2}, Lu5d;->G()V

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_47
    if-eqz p1, :cond_4c

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final L0()Lafg;
    .registers 13

    iget-object v0, p0, Lv9r;->s:Lafg;

    if-nez v0, :cond_20

    new-instance v1, Lafg;

    iget-object v2, p0, Lv9r;->c:Lfp0;

    iget-object v3, p0, Lv9r;->d:Lirr;

    iget-object v4, p0, Lv9r;->e:Lwz9;

    iget-object v5, p0, Lv9r;->f:Lz8e;

    iget v6, p0, Lv9r;->h:I

    iget-boolean v7, p0, Lv9r;->i:Z

    iget v8, p0, Lv9r;->j:I

    iget v9, p0, Lv9r;->k:I

    iget-object v10, p0, Lv9r;->l:Ljava/util/List;

    iget-object v11, p0, Lv9r;->p:Lfar;

    invoke-direct/range {v1 .. v11}, Lafg;-><init>(Lfp0;Lirr;Lwz9;Lz8e;IZIILjava/util/List;Lfar;)V

    iput-object v1, p0, Lv9r;->s:Lafg;

    move-object v0, v1

    :cond_20
    return-object v0
.end method

.method public final M0(Lm47;)Lafg;
    .registers 4

    iget-object v0, p0, Lv9r;->u:Lu9r;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, Lu9r;->c:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, Lu9r;->d:Lafg;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lafg;->d(Lm47;)V

    return-object v0

    :cond_10
    invoke-virtual {p0}, Lv9r;->L0()Lafg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lafg;->d(Lm47;)V

    return-object p0
.end method

.method public final N0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lj6n;Lkotlin/jvm/functions/Function1;)Z
    .registers 7

    iget-object v0, p0, Lv9r;->g:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lv9r;->g:Lkotlin/jvm/functions/Function1;

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iget-object v0, p0, Lv9r;->m:Lkotlin/jvm/functions/Function1;

    if-eq v0, p2, :cond_11

    iput-object p2, p0, Lv9r;->m:Lkotlin/jvm/functions/Function1;

    move p1, v1

    :cond_11
    iget-object p2, p0, Lv9r;->n:Lj6n;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    iput-object p3, p0, Lv9r;->n:Lj6n;

    move p1, v1

    :cond_1c
    iget-object p2, p0, Lv9r;->q:Lkotlin/jvm/functions/Function1;

    if-eq p2, p4, :cond_23

    iput-object p4, p0, Lv9r;->q:Lkotlin/jvm/functions/Function1;

    return v1

    :cond_23
    return p1
.end method

.method public final O0(Lirr;Ljava/util/List;IIZLwz9;Lz8e;ILfar;)Z
    .registers 12

    iget-object v0, p0, Lv9r;->d:Lirr;

    invoke-virtual {v0, p1}, Lirr;->c(Lirr;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lv9r;->d:Lirr;

    iget-object p1, p0, Lv9r;->l:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iput-object p2, p0, Lv9r;->l:Ljava/util/List;

    move v0, v1

    :cond_15
    iget p1, p0, Lv9r;->k:I

    if-eq p1, p3, :cond_1c

    iput p3, p0, Lv9r;->k:I

    move v0, v1

    :cond_1c
    iget p1, p0, Lv9r;->j:I

    if-eq p1, p4, :cond_23

    iput p4, p0, Lv9r;->j:I

    move v0, v1

    :cond_23
    iget-boolean p1, p0, Lv9r;->i:Z

    if-eq p1, p5, :cond_2a

    iput-boolean p5, p0, Lv9r;->i:Z

    move v0, v1

    :cond_2a
    iget-object p1, p0, Lv9r;->e:Lwz9;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    iput-object p6, p0, Lv9r;->e:Lwz9;

    move v0, v1

    :cond_35
    iget-object p1, p0, Lv9r;->f:Lz8e;

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    iput-object p7, p0, Lv9r;->f:Lz8e;

    move v0, v1

    :cond_40
    iget p1, p0, Lv9r;->h:I

    if-ne p1, p8, :cond_45

    goto :goto_48

    :cond_45
    iput p8, p0, Lv9r;->h:I

    move v0, v1

    :goto_48
    iget-object p1, p0, Lv9r;->p:Lfar;

    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    iput-object p9, p0, Lv9r;->p:Lfar;

    return v1

    :cond_53
    return v0
.end method

.method public final P0(Lfp0;)Z
    .registers 5

    iget-object v0, p0, Lv9r;->c:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget-object v1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lv9r;->c:Lfp0;

    iget-object v1, v1, Lfp0;->c:Ljava/util/List;

    iget-object v2, p1, Lfp0;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1b

    if-nez v1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    if-eqz v1, :cond_20

    iput-object p1, p0, Lv9r;->c:Lfp0;

    :cond_20
    if-nez v0, :cond_25

    const/4 p1, 0x0

    iput-object p1, p0, Lv9r;->u:Lu9r;

    :cond_25
    return v1
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object v0

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lafg;->c(JLy3d;)Z

    move-result p3

    iget-object p4, v0, Lafg;->p:Ltor;

    if-eqz p4, :cond_d1

    iget-wide v0, p4, Ltor;->c:J

    iget-object v2, p4, Ltor;->b:Lueg;

    iget-object v2, v2, Lueg;->a:Lweg;

    invoke-virtual {v2}, Lweg;->a()Z

    if-eqz p3, :cond_5f

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v2

    invoke-virtual {v2}, Lj6h;->m1()V

    iget-object v2, p0, Lv9r;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2f

    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v2, p0, Lv9r;->n:Lj6n;

    if-eqz v2, :cond_36

    invoke-virtual {v2, p4}, Lj6n;->c(Ltor;)V

    :cond_36
    iget-object v2, p0, Lv9r;->r:Ljava/util/Map;

    if-nez v2, :cond_3f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_3f
    sget-object p3, Lou;->a:Ltab;

    iget v3, p4, Ltor;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lou;->b:Ltab;

    iget v3, p4, Ltor;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lv9r;->r:Ljava/util/Map;

    :cond_5f
    iget-object p3, p0, Lv9r;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_68

    iget-object p4, p4, Ltor;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v2, 0x7fffffff

    if-ne p3, v2, :cond_82

    move v3, v2

    goto :goto_86

    :cond_82
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_86
    if-ne v3, v2, :cond_8a

    move v4, v1

    goto :goto_8b

    :cond_8a
    move v4, v3

    :goto_8b
    const/16 v5, 0x1fff

    if-ge v4, v5, :cond_90

    goto :goto_a7

    :cond_90
    const/16 v0, 0x7fff

    if-ge v4, v0, :cond_98

    const v0, 0xfffe

    goto :goto_a7

    :cond_98
    const v0, 0xffff

    if-ge v4, v0, :cond_a0

    const/16 v0, 0x7ffe

    goto :goto_a7

    :cond_a0
    const v0, 0x3ffff

    if-ge v4, v0, :cond_cc

    const/16 v0, 0x1ffe

    :goto_a7
    if-ne p4, v2, :cond_aa

    goto :goto_ae

    :cond_aa
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_ae
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v3, v0, v2}, Lsh5;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget-object p0, p0, Lv9r;->r:Ljava/util/Map;

    new-instance v0, Ls9r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls9r;-><init>(B)V

    iput-object p2, v0, Ls9r;->d:Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0
    :try_end_c8
    .catchall {:try_start_5 .. :try_end_c8} :catchall_e5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_cc
    :try_start_cc
    invoke-static {v4}, Lsh5;->l(I)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0

    :cond_d1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e5
    .catchall {:try_start_cc .. :try_end_e5} :catchall_e5

    :catchall_e5
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final draw(Lek5;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1c4

    :cond_a
    iget-object v1, v0, Lv9r;->n:Lj6n;

    const/4 v2, 0x3

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-eqz v1, :cond_e8

    iget-object v7, v1, Lj6n;->b:Ly9n;

    invoke-virtual {v7}, Ly9n;->a()Lcee;

    move-result-object v7

    iget-wide v8, v1, Lj6n;->a:J

    invoke-virtual {v7, v8, v9}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg5n;

    if-nez v7, :cond_28

    goto :goto_69

    :cond_28
    iget-object v8, v7, Lg5n;->b:Le5n;

    iget-object v9, v7, Lg5n;->a:Le5n;

    iget-boolean v7, v7, Lg5n;->c:Z

    if-nez v7, :cond_35

    iget v7, v9, Le5n;->b:I

    iget v8, v8, Le5n;->b:I

    goto :goto_39

    :cond_35
    iget v7, v8, Le5n;->b:I

    iget v8, v9, Le5n;->b:I

    :goto_39
    if-ne v7, v8, :cond_3c

    goto :goto_69

    :cond_3c
    iget-object v9, v1, Lj6n;->e:Lpgg;

    if-eqz v9, :cond_50

    iget-object v10, v9, Lpgg;->c:Lh6n;

    invoke-virtual {v10}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltor;

    if-nez v10, :cond_4b

    goto :goto_50

    :cond_4b
    invoke-virtual {v9, v10}, Lpgg;->b(Ltor;)I

    move-result v9

    goto :goto_51

    :cond_50
    :goto_50
    move v9, v6

    :goto_51
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    iget-object v9, v1, Lj6n;->d:Ld9p;

    iget-object v9, v9, Ld9p;->b:Ltor;

    if-eqz v9, :cond_65

    invoke-virtual {v9, v7, v8}, Ltor;->h(II)Lo80;

    move-result-object v7

    :goto_63
    move-object v9, v7

    goto :goto_67

    :cond_65
    const/4 v7, 0x0

    goto :goto_63

    :goto_67
    if-nez v9, :cond_6b

    :goto_69
    goto/16 :goto_e8

    :cond_6b
    iget-object v7, v1, Lj6n;->d:Ld9p;

    iget-object v7, v7, Ld9p;->b:Ltor;

    if-eqz v7, :cond_da

    iget-object v8, v7, Ltor;->a:Lsor;

    iget v8, v8, Lsor;->f:I

    if-ne v8, v2, :cond_78

    goto :goto_da

    :cond_78
    iget-wide v10, v7, Ltor;->c:J

    shr-long/2addr v10, v5

    long-to-int v8, v10

    int-to-float v8, v8

    iget-object v10, v7, Ltor;->b:Lueg;

    iget v10, v10, Lueg;->d:F

    cmpg-float v8, v8, v10

    if-gez v8, :cond_86

    goto :goto_8c

    :cond_86
    invoke-virtual {v7}, Ltor;->d()Z

    move-result v7

    if-eqz v7, :cond_da

    :goto_8c
    move-object/from16 v7, p1

    check-cast v7, Lx5d;

    iget-object v7, v7, Lx5d;->c:Lzs3;

    invoke-interface {v7}, Laz7;->c()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v7}, Laz7;->c()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v7, v7, Lzs3;->d:Lys3;

    invoke-virtual {v7}, Lys3;->d()J

    move-result-wide v10

    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v8

    invoke-interface {v8}, Lfs3;->s()V

    move-wide v11, v10

    :try_start_b4
    iget-object v10, v7, Lys3;->a:Lat3;
    :try_end_b6
    .catchall {:try_start_b4 .. :try_end_b6} :catchall_d4

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x1

    move-wide/from16 v18, v3

    move-wide/from16 v3, v16

    :try_start_c0
    invoke-virtual/range {v10 .. v15}, Lat3;->a(FFFFI)V

    iget-wide v10, v1, Lj6n;->c:J

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V
    :try_end_ce
    .catchall {:try_start_c0 .. :try_end_ce} :catchall_d2

    invoke-static {v7, v3, v4}, Ld2;->s(Lys3;J)V

    goto :goto_ea

    :catchall_d2
    move-exception v0

    goto :goto_d6

    :catchall_d4
    move-exception v0

    move-wide v3, v11

    :goto_d6
    invoke-static {v7, v3, v4}, Ld2;->s(Lys3;J)V

    throw v0

    :cond_da
    :goto_da
    move-wide/from16 v18, v3

    iget-wide v10, v1, Lj6n;->c:J

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    goto :goto_ea

    :cond_e8
    :goto_e8
    move-wide/from16 v18, v3

    :goto_ea
    move-object/from16 v1, p1

    check-cast v1, Lx5d;

    iget-object v3, v1, Lx5d;->c:Lzs3;

    iget-object v3, v3, Lzs3;->d:Lys3;

    invoke-virtual {v3}, Lys3;->a()Lfs3;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object v3

    iget-object v4, v3, Lafg;->p:Ltor;

    if-eqz v4, :cond_1cf

    iget-wide v9, v4, Ltor;->c:J

    iget-object v7, v4, Ltor;->b:Lueg;

    shr-long v11, v9, v5

    long-to-int v3, v11

    int-to-float v3, v3

    iget v11, v7, Lueg;->d:F

    cmpg-float v3, v3, v11

    const/4 v14, 0x1

    if-gez v3, :cond_10e

    goto :goto_114

    :cond_10e
    invoke-virtual {v4}, Ltor;->d()Z

    move-result v3

    if-eqz v3, :cond_11b

    :goto_114
    iget v3, v0, Lv9r;->h:I

    if-ne v3, v2, :cond_119

    goto :goto_11b

    :cond_119
    move v2, v14

    goto :goto_11c

    :cond_11b
    :goto_11b
    move v2, v6

    :goto_11c
    if-eqz v2, :cond_140

    shr-long v3, v9, v5

    long-to-int v3, v3

    int-to-float v3, v3

    and-long v9, v9, v18

    long-to-int v4, v9

    int-to-float v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v9, v5

    and-long v3, v3, v18

    or-long/2addr v3, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3, v4}, Llal;->b(JJ)Lial;

    move-result-object v3

    invoke-interface {v8}, Lfs3;->s()V

    invoke-static {v8, v3}, Lfs3;->j(Lfs3;Lial;)V

    :cond_140
    :try_start_140
    iget-object v3, v0, Lv9r;->d:Lirr;

    iget-object v3, v3, Lirr;->a:Ltwo;

    iget-object v4, v3, Ltwo;->n:Lacr;

    if-nez v4, :cond_14a

    sget-object v4, Lacr;->b:Lacr;

    :cond_14a
    move-object v12, v4

    goto :goto_14f

    :catchall_14c
    move-exception v0

    goto/16 :goto_1c9

    :goto_14f
    iget-object v4, v3, Ltwo;->o:Lvtn;

    if-nez v4, :cond_155

    sget-object v4, Lvtn;->d:Lvtn;

    :cond_155
    move-object v11, v4

    iget-object v4, v3, Ltwo;->q:Lbz7;

    if-nez v4, :cond_15c

    sget-object v4, Lyj9;->a:Lyj9;

    :cond_15c
    move-object v13, v4

    iget-object v3, v3, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->c()Luf3;

    move-result-object v9

    if-eqz v9, :cond_173

    iget-object v3, v0, Lv9r;->d:Lirr;

    iget-object v3, v3, Lirr;->a:Ltwo;

    iget-object v3, v3, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->b()F

    move-result v10

    invoke-static/range {v7 .. v13}, Lueg;->l(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    goto :goto_1a2

    :cond_173
    iget-object v3, v0, Lv9r;->o:Lbu4;

    if-eqz v3, :cond_17c

    invoke-interface {v3}, Lbu4;->a()J

    move-result-wide v3

    goto :goto_183

    :cond_17c
    sget-object v3, Lrv4;->u:Lbsl;

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4, v3}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    :goto_183
    const-wide/16 v9, 0x10

    cmp-long v5, v3, v9

    if-eqz v5, :cond_18b

    :goto_189
    move-wide v9, v3

    goto :goto_19f

    :cond_18b
    iget-object v3, v0, Lv9r;->d:Lirr;

    invoke-virtual {v3}, Lirr;->b()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-eqz v3, :cond_19c

    iget-object v3, v0, Lv9r;->d:Lirr;

    invoke-virtual {v3}, Lirr;->b()J

    move-result-wide v3

    goto :goto_189

    :cond_19c
    const-wide/high16 v3, -0x100000000000000L

    goto :goto_189

    :goto_19f
    invoke-static/range {v7 .. v13}, Lueg;->k(Lueg;Lfs3;JLvtn;Lacr;Lbz7;)V
    :try_end_1a2
    .catchall {:try_start_140 .. :try_end_1a2} :catchall_14c

    :goto_1a2
    if-eqz v2, :cond_1a7

    invoke-interface {v8}, Lfs3;->l()V

    :cond_1a7
    iget-object v2, v0, Lv9r;->u:Lu9r;

    if-eqz v2, :cond_1b0

    iget-boolean v2, v2, Lu9r;->c:Z

    if-ne v2, v14, :cond_1b0

    goto :goto_1b6

    :cond_1b0
    iget-object v2, v0, Lv9r;->c:Lfp0;

    invoke-static {v2}, Lw9r;->a(Lfp0;)Z

    move-result v6

    :goto_1b6
    if-nez v6, :cond_1c5

    iget-object v0, v0, Lv9r;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c5

    :cond_1c4
    :goto_1c4
    return-void

    :cond_1c5
    invoke-virtual {v1}, Lx5d;->b()V

    return-void

    :goto_1c9
    if-eqz v2, :cond_1ce

    invoke-interface {v8}, Lfs3;->l()V

    :cond_1ce
    throw v0

    :cond_1cf
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v3, v0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    invoke-virtual {p0, p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object p0

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafg;->e(Ly3d;)Lweg;

    move-result-object p0

    invoke-virtual {p0}, Lweg;->c()F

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
    .registers 4

    invoke-virtual {p0, p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object p0

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lafg;->a(ILy3d;)I

    move-result p0

    return p0
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    invoke-virtual {p0, p1}, Lv9r;->M0(Lm47;)Lafg;

    move-result-object p0

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafg;->e(Ly3d;)Lweg;

    move-result-object p0

    invoke-virtual {p0}, Lweg;->b()F

    move-result p0

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    return p0
.end method

.method public final w(Lscn;)V
    .registers 8

    iget-object v0, p0, Lv9r;->t:Ls9r;

    if-nez v0, :cond_e

    new-instance v0, Ls9r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls9r;-><init>(B)V

    iput-object p0, v0, Ls9r;->d:Ljava/lang/Object;

    iput-object v0, p0, Lv9r;->t:Ls9r;

    :cond_e
    iget-object v1, p0, Lv9r;->c:Lfp0;

    invoke-static {p1, v1}, Locn;->o(Lscn;Lfp0;)V

    iget-object v1, p0, Lv9r;->u:Lu9r;

    if-eqz v1, :cond_39

    iget-object v2, v1, Lu9r;->b:Lfp0;

    sget-object v3, Ljcn;->E:Lrcn;

    sget-object v4, Locn;->a:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x12

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lu9r;->c:Z

    sget-object v2, Ljcn;->F:Lrcn;

    const/16 v3, 0x13

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_39
    new-instance v1, Ls9r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls9r;-><init>(B)V

    iput-object p0, v1, Ls9r;->d:Ljava/lang/Object;

    sget-object v2, Lqbn;->l:Lrcn;

    new-instance v3, Lg3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v1, Ls9r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls9r;-><init>(B)V

    iput-object p0, v1, Ls9r;->d:Ljava/lang/Object;

    sget-object v2, Lqbn;->m:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    new-instance v1, Lt9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt9r;->c:Lv9r;

    sget-object p0, Lqbn;->n:Lrcn;

    new-instance v2, Lg3;

    invoke-direct {v2, v4, v1}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Locn;->a(Lscn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
