.class public final Lj4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu5d;

.field public b:Ll57;

.field public c:Z

.field public d:Z

.field public e:Lcwh;

.field public f:Likg;

.field public g:Likg;

.field public h:Lph5;


# direct methods
.method public static c(Lu5d;Lph5;)Z
    .registers 7

    iget-object v0, p0, Lu5d;->j:Lu5d;

    iget-object v1, p0, Lu5d;->I:Lz5d;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    return v2

    :cond_8
    if-eqz p1, :cond_17

    if-eqz v0, :cond_15

    iget-object v0, v1, Lz5d;->q:Lbge;

    iget-wide v3, p1, Lph5;->a:J

    invoke-virtual {v0, v3, v4}, Lbge;->K0(J)Z

    move-result p1

    goto :goto_29

    :cond_15
    move p1, v2

    goto :goto_29

    :cond_17
    iget-object p1, v1, Lz5d;->q:Lbge;

    if-eqz p1, :cond_1e

    iget-object v1, p1, Lbge;->p:Lph5;

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    iget-wide v0, v1, Lph5;->a:J

    invoke-virtual {p1, v0, v1}, Lbge;->K0(J)Z

    move-result p1

    :goto_29
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz p1, :cond_51

    if-eqz v0, :cond_51

    iget-object v1, v0, Lu5d;->j:Lu5d;

    const/4 v3, 0x3

    if-nez v1, :cond_3a

    invoke-static {v0, v2, v3}, Lu5d;->X(Lu5d;ZI)V

    return p1

    :cond_3a
    invoke-virtual {p0}, Lu5d;->t()Ls5d;

    move-result-object v1

    sget-object v4, Ls5d;->c:Ls5d;

    if-ne v1, v4, :cond_46

    invoke-static {v0, v2, v3}, Lu5d;->V(Lu5d;ZI)V

    return p1

    :cond_46
    invoke-virtual {p0}, Lu5d;->t()Ls5d;

    move-result-object p0

    sget-object v1, Ls5d;->d:Ls5d;

    if-ne p0, v1, :cond_51

    invoke-virtual {v0, v2}, Lu5d;->U(Z)V

    :cond_51
    return p1
.end method

.method public static d(Lu5d;Lph5;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    iget-object v1, p0, Lu5d;->E:Ls5d;

    sget-object v2, Ls5d;->e:Ls5d;

    if-ne v1, v2, :cond_c

    invoke-virtual {p0}, Lu5d;->e()V

    :cond_c
    iget-object v1, p0, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->p:Ll4f;

    iget-wide v2, p1, Lph5;->a:J

    invoke-virtual {v1, v2, v3}, Ll4f;->K0(J)Z

    move-result p1

    goto :goto_41

    :cond_17
    iget-object p1, p0, Lu5d;->I:Lz5d;

    iget-object p1, p1, Lz5d;->p:Ll4f;

    iget-boolean v1, p1, Ll4f;->l:Z

    if-eqz v1, :cond_26

    iget-wide v1, p1, Lopj;->f:J

    invoke-static {v1, v2}, Lph5;->a(J)Lph5;

    move-result-object p1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    :goto_27
    if-eqz p1, :cond_3d

    iget-object v1, p0, Lu5d;->E:Ls5d;

    sget-object v2, Ls5d;->e:Ls5d;

    if-ne v1, v2, :cond_32

    invoke-virtual {p0}, Lu5d;->e()V

    :cond_32
    iget-object v1, p0, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->p:Ll4f;

    iget-wide v2, p1, Lph5;->a:J

    invoke-virtual {v1, v2, v3}, Ll4f;->K0(J)Z

    move-result p1

    goto :goto_41

    :cond_3d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v0

    :goto_41
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz p1, :cond_61

    if-eqz v1, :cond_61

    invoke-virtual {p0}, Lu5d;->s()Ls5d;

    move-result-object v2

    sget-object v3, Ls5d;->c:Ls5d;

    if-ne v2, v3, :cond_56

    const/4 p0, 0x3

    invoke-static {v1, v0, p0}, Lu5d;->X(Lu5d;ZI)V

    return p1

    :cond_56
    invoke-virtual {p0}, Lu5d;->s()Ls5d;

    move-result-object p0

    sget-object v2, Ls5d;->d:Ls5d;

    if-ne p0, v2, :cond_61

    invoke-virtual {v1, v0}, Lu5d;->W(Z)V

    :cond_61
    return p1
.end method

.method public static i(Lu5d;)Z
    .registers 4

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-boolean v0, v0, Lz5d;->e:Z

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lu5d;->t()Ls5d;

    move-result-object v0

    sget-object v1, Ls5d;->e:Ls5d;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1f

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_20

    iget-object p0, p0, Lbge;->u:Lofe;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Luu;->f()Z

    move-result p0

    if-ne p0, v2, :cond_20

    :cond_1f
    return v2

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lu5d;)Z
    .registers 3

    invoke-virtual {p0}, Lu5d;->r()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_6
    invoke-virtual {p0}, Lu5d;->s()Ls5d;

    move-result-object v0

    sget-object v1, Ls5d;->e:Ls5d;

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->p:Ll4f;

    iget-object v0, v0, Ll4f;->A:Lv5d;

    invoke-virtual {v0}, Luu;->f()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->d:Lq5d;

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    sget-object v1, Lq5d;->c:Lq5d;

    if-ne v0, v1, :cond_39

    :cond_2a
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p0}, Lu5d;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lu5d;)Z
    .registers 5

    iget-object v0, p0, Lu5d;->I:Lz5d;

    invoke-virtual {p0}, Lu5d;->K()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_42

    iget-object v1, v0, Lz5d;->p:Ll4f;

    iget-boolean v1, v1, Ll4f;->w:Z

    if-nez v1, :cond_42

    invoke-static {p0}, Lj4f;->j(Lu5d;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {p0}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {p0}, Lj4f;->i(Lu5d;)Z

    move-result p0

    if-nez p0, :cond_42

    iget-object p0, v0, Lz5d;->p:Ll4f;

    iget-object p0, p0, Ll4f;->A:Lv5d;

    invoke-virtual {p0}, Luu;->f()Z

    move-result p0

    if-nez p0, :cond_42

    iget-object p0, v0, Lz5d;->q:Lbge;

    if-eqz p0, :cond_40

    iget-object p0, p0, Lbge;->u:Lofe;

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Luu;->f()Z

    move-result p0

    if-ne p0, v2, :cond_40

    goto :goto_42

    :cond_40
    const/4 p0, 0x0

    return p0

    :cond_42
    :goto_42
    return v2
.end method


# virtual methods
.method public final a()V
    .registers 16

    iget-object p0, p0, Lj4f;->f:Likg;

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_9d

    aget-object v4, v0, v3

    check-cast v4, Lg7i;

    check-cast v4, Lu5d;

    iget-object v4, v4, Lu5d;->H:La6h;

    iget-object v5, v4, La6h;->c:Lcbc;

    const/high16 v6, 0x400000

    invoke-static {v6}, Lm6h;->h(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v8, v5, Lcbc;->e0:Lz4r;

    goto :goto_29

    :cond_1f
    iget-object v8, v5, Lcbc;->e0:Lz4r;

    invoke-virtual {v8}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    if-nez v8, :cond_29

    goto/16 :goto_99

    :cond_29
    :goto_29
    sget-object v9, Lj6h;->X:Lf6h;

    invoke-virtual {v5, v7}, Lj6h;->h1(Z)Lp4g;

    move-result-object v5

    :goto_2f
    if-eqz v5, :cond_99

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v6

    if-eqz v7, :cond_99

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v6

    if-eqz v7, :cond_92

    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    :goto_42
    if-eqz v9, :cond_92

    instance-of v11, v9, Lp3d;

    if-eqz v11, :cond_50

    check-cast v9, Lp3d;

    iget-object v11, v4, La6h;->c:Lcbc;

    invoke-interface {v9, v11}, Lp3d;->A(Lw3d;)V

    goto :goto_8d

    :cond_50
    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v6

    if-eqz v11, :cond_8d

    instance-of v11, v9, Lz27;

    if-eqz v11, :cond_8d

    move-object v11, v9

    check-cast v11, Lz27;

    iget-object v11, v11, Lz27;->d:Lp4g;

    move v12, v2

    :goto_61
    const/4 v13, 0x1

    if-eqz v11, :cond_8a

    invoke-virtual {v11}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v14

    and-int/2addr v14, v6

    if-eqz v14, :cond_85

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_71

    move-object v9, v11

    goto :goto_85

    :cond_71
    if-nez v10, :cond_7c

    new-instance v10, Likg;

    const/16 v13, 0x10

    new-array v13, v13, [Lp4g;

    invoke-direct {v10, v13, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_7c
    if-eqz v9, :cond_82

    invoke-virtual {v10, v9}, Likg;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_82
    invoke-virtual {v10, v11}, Likg;->b(Ljava/lang/Object;)V

    :cond_85
    :goto_85
    invoke-virtual {v11}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v11

    goto :goto_61

    :cond_8a
    if-ne v12, v13, :cond_8d

    goto :goto_42

    :cond_8d
    :goto_8d
    invoke-static {v10}, Lt27;->c(Likg;)Lp4g;

    move-result-object v9

    goto :goto_42

    :cond_92
    if-eq v5, v8, :cond_99

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_2f

    :cond_99
    :goto_99
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_9d
    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, Lj4f;->e:Lcwh;

    if-eqz p1, :cond_15

    iget-object p0, p0, Lj4f;->a:Lu5d;

    iget-object p1, v0, Lcwh;->a:Likg;

    iget v1, p0, Lu5d;->R:I

    if-lez v1, :cond_15

    invoke-virtual {p1}, Likg;->g()V

    invoke-virtual {p1, p0}, Likg;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu5d;->Q:Z

    :cond_15
    iget-object p0, v0, Lcwh;->a:Likg;

    iget p0, p0, Likg;->e:I

    if-eqz p0, :cond_2c

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_20
    invoke-virtual {v0}, Lcwh;->a()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_27

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_27
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2c
    return-void
.end method

.method public final e()V
    .registers 8

    iget-object p0, p0, Lj4f;->g:Likg;

    iget v0, p0, Likg;->e:I

    if-eqz v0, :cond_2d

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_2a

    aget-object v3, v1, v2

    check-cast v3, Li4f;

    iget-object v4, v3, Li4f;->a:Lu5d;

    invoke-virtual {v4}, Lu5d;->J()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-boolean v4, v3, Li4f;->b:Z

    iget-object v5, v3, Li4f;->a:Lu5d;

    iget-boolean v3, v3, Li4f;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_24

    invoke-static {v5, v3, v6}, Lu5d;->X(Lu5d;ZI)V

    goto :goto_27

    :cond_24
    invoke-static {v5, v3, v6}, Lu5d;->V(Lu5d;ZI)V

    :cond_27
    :goto_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2a
    invoke-virtual {p0}, Likg;->g()V

    :cond_2d
    return-void
.end method

.method public final f(Lu5d;)V
    .registers 7

    invoke-virtual {p1}, Lu5d;->A()Likg;

    move-result-object p1

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_30

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-virtual {v2}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, v2, Lu5d;->S:Z

    if-nez v3, :cond_2d

    iget-object v3, p0, Lj4f;->b:Ll57;

    invoke-virtual {v3, v2}, Ll57;->b(Lu5d;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2}, Lu5d;->M()V

    :cond_2a
    invoke-virtual {p0, v2}, Lj4f;->f(Lu5d;)V

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_30
    return-void
.end method

.method public final g(Lu5d;Z)V
    .registers 5

    iget-boolean v0, p0, Lj4f;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    if-eqz p2, :cond_c

    iget-object v0, p1, Lu5d;->I:Lz5d;

    iget-boolean v0, v0, Lz5d;->e:Z

    goto :goto_10

    :cond_c
    invoke-virtual {p1}, Lu5d;->r()Z

    move-result v0

    :goto_10
    if-nez v0, :cond_16

    invoke-virtual {p0, p1, p2}, Lj4f;->h(Lu5d;Z)V

    return-void

    :cond_16
    const-string p0, "node not yet measured"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const-string p0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lu5d;Z)V
    .registers 10

    invoke-virtual {p1}, Lu5d;->A()Likg;

    move-result-object v0

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_7b

    aget-object v3, v1, v2

    check-cast v3, Lu5d;

    const/4 v4, 0x1

    if-nez p2, :cond_27

    invoke-virtual {v3}, Lu5d;->s()Ls5d;

    move-result-object v5

    sget-object v6, Ls5d;->c:Ls5d;

    if-eq v5, v6, :cond_3f

    iget-object v5, v3, Lu5d;->I:Lz5d;

    iget-object v5, v5, Lz5d;->p:Ll4f;

    iget-object v5, v5, Ll4f;->A:Lv5d;

    invoke-virtual {v5}, Luu;->f()Z

    move-result v5

    if-eqz v5, :cond_78

    goto :goto_3f

    :cond_27
    invoke-virtual {v3}, Lu5d;->t()Ls5d;

    move-result-object v5

    sget-object v6, Ls5d;->c:Ls5d;

    if-eq v5, v6, :cond_3f

    iget-object v5, v3, Lu5d;->I:Lz5d;

    iget-object v5, v5, Lz5d;->q:Lbge;

    if-eqz v5, :cond_78

    iget-object v5, v5, Lbge;->u:Lofe;

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Luu;->f()Z

    move-result v5

    if-ne v5, v4, :cond_78

    :cond_3f
    :goto_3f
    invoke-static {v3}, La6d;->a(Lu5d;)Z

    move-result v5

    iget-object v6, v3, Lu5d;->I:Lz5d;

    if-eqz v5, :cond_5c

    if-nez p2, :cond_5c

    iget-boolean v5, v6, Lz5d;->e:Z

    if-eqz v5, :cond_59

    iget-object v5, p0, Lj4f;->b:Ll57;

    invoke-virtual {v5, v3}, Ll57;->b(Lu5d;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual {p0, v3, v4}, Lj4f;->p(Lu5d;Z)Z

    goto :goto_5c

    :cond_59
    invoke-virtual {p0, v3, v4}, Lj4f;->g(Lu5d;Z)V

    :cond_5c
    :goto_5c
    if-eqz p2, :cond_61

    iget-boolean v4, v6, Lz5d;->e:Z

    goto :goto_65

    :cond_61
    invoke-virtual {v3}, Lu5d;->r()Z

    move-result v4

    :goto_65
    if-eqz v4, :cond_6a

    invoke-virtual {p0, v3, p2}, Lj4f;->p(Lu5d;Z)Z

    :cond_6a
    if-eqz p2, :cond_6f

    iget-boolean v4, v6, Lz5d;->e:Z

    goto :goto_73

    :cond_6f
    invoke-virtual {v3}, Lu5d;->r()Z

    move-result v4

    :goto_73
    if-nez v4, :cond_78

    invoke-virtual {p0, v3, p2}, Lj4f;->h(Lu5d;Z)V

    :cond_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_7b
    if-eqz p2, :cond_82

    iget-object v0, p1, Lu5d;->I:Lz5d;

    iget-boolean v0, v0, Lz5d;->e:Z

    goto :goto_86

    :cond_82
    invoke-virtual {p1}, Lu5d;->r()Z

    move-result v0

    :goto_86
    if-eqz v0, :cond_8b

    invoke-virtual {p0, p1, p2}, Lj4f;->p(Lu5d;Z)Z

    :cond_8b
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)Z
    .registers 11

    iget-object v0, p0, Lj4f;->b:Ll57;

    iget-object v1, p0, Lj4f;->a:Lu5d;

    invoke-virtual {v1}, Lu5d;->J()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c8

    invoke-virtual {v1}, Lu5d;->K()Z

    move-result v2

    if-eqz v2, :cond_c2

    iget-boolean v2, p0, Lj4f;->c:Z

    if-nez v2, :cond_bc

    iget-object v2, p0, Lj4f;->h:Lph5;

    const/4 v3, 0x0

    if-eqz v2, :cond_b8

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj4f;->c:Z

    iput-boolean v2, p0, Lj4f;->d:Z

    :try_start_1f
    invoke-virtual {v0}, Ll57;->c()Z

    move-result v4
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_48

    iget-object v5, v0, Ll57;->a:Li57;

    if-eqz v4, :cond_aa

    move v4, v3

    :cond_28
    :goto_28
    :try_start_28
    iget-object v6, v0, Ll57;->c:Li57;

    iget-object v7, v0, Ll57;->b:Li57;

    iget-object v8, v5, Li57;->a:Lrto;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4b

    iget-object v6, v5, Li57;->a:Lrto;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5d;

    invoke-virtual {v5, v6}, Li57;->b(Lu5d;)Z

    iget-object v7, v6, Lu5d;->j:Lu5d;

    if-eqz v7, :cond_45

    move v7, v2

    goto :goto_46

    :cond_45
    move v7, v3

    :goto_46
    move v8, v3

    goto :goto_7d

    :catchall_48
    move-exception p1

    goto/16 :goto_b1

    :cond_4b
    iget-object v8, v7, Li57;->a:Lrto;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_67

    iget-object v6, v7, Li57;->a:Lrto;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5d;

    invoke-virtual {v7, v6}, Li57;->b(Lu5d;)Z

    iget-object v7, v6, Lu5d;->j:Lu5d;

    if-eqz v7, :cond_64

    move v7, v2

    goto :goto_65

    :cond_64
    move v7, v3

    :goto_65
    move v8, v2

    goto :goto_7d

    :cond_67
    iget-object v7, v6, Li57;->a:Lrto;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a4

    iget-object v7, v6, Li57;->a:Lrto;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5d;

    invoke-virtual {v6, v7}, Li57;->b(Lu5d;)Z

    move v8, v2

    move-object v6, v7

    move v7, v3

    :goto_7d
    if-eqz v8, :cond_84

    invoke-virtual {p0, v6, v7}, Lj4f;->o(Lu5d;Z)Z

    move-result v7

    goto :goto_9e

    :cond_84
    invoke-virtual {p0, v6, v7}, Lj4f;->p(Lu5d;Z)Z

    move-result v7

    iget-object v8, v6, Lu5d;->I:Lz5d;

    iget-boolean v8, v8, Lz5d;->f:Z

    if-eqz v8, :cond_93

    sget-object v8, Lvnc;->d:Lvnc;

    invoke-virtual {v0, v6, v8}, Ll57;->a(Lu5d;Lvnc;)V

    :cond_93
    invoke-virtual {v6}, Lu5d;->q()Z

    move-result v8

    if-eqz v8, :cond_9e

    sget-object v8, Lvnc;->f:Lvnc;

    invoke-virtual {v0, v6, v8}, Ll57;->a(Lu5d;Lvnc;)V

    :cond_9e
    :goto_9e
    if-ne v6, v1, :cond_28

    if-eqz v7, :cond_28

    move v4, v2

    goto :goto_28

    :cond_a4
    if-eqz p1, :cond_ab

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_28 .. :try_end_a9} :catchall_48

    goto :goto_ab

    :cond_aa
    move v4, v3

    :cond_ab
    :goto_ab
    iput-boolean v3, p0, Lj4f;->c:Z

    iput-boolean v3, p0, Lj4f;->d:Z

    move v3, v4

    goto :goto_b8

    :goto_b1
    :try_start_b1
    throw p1
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p1

    iput-boolean v3, p0, Lj4f;->c:Z

    iput-boolean v3, p0, Lj4f;->d:Z

    throw p1

    :cond_b8
    :goto_b8
    invoke-virtual {p0}, Lj4f;->a()V

    return v3

    :cond_bc
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_c2
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_c8
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final m(Lu5d;J)V
    .registers 8

    iget-object v0, p0, Lj4f;->a:Lu5d;

    iget-boolean v1, p1, Lu5d;->S:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9d

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {v0}, Lu5d;->K()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-boolean v0, p0, Lj4f;->c:Z

    if-nez v0, :cond_8b

    iget-object v0, p0, Lj4f;->h:Lph5;

    if-eqz v0, :cond_87

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj4f;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj4f;->d:Z

    :try_start_28
    iget-object v2, p0, Lj4f;->b:Ll57;

    invoke-virtual {v2, p1}, Ll57;->d(Lu5d;)V

    invoke-static {p2, p3}, Lph5;->a(J)Lph5;

    move-result-object v2

    invoke-static {p1, v2}, Lj4f;->c(Lu5d;Lph5;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, p1, Lu5d;->I:Lz5d;

    iget-boolean v2, v2, Lz5d;->f:Z

    if-eqz v2, :cond_4f

    :cond_3d
    invoke-virtual {p1}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {p1}, Lu5d;->M()V

    goto :goto_4f

    :catchall_4d
    move-exception p1

    goto :goto_80

    :cond_4f
    :goto_4f
    invoke-virtual {p0, p1}, Lj4f;->f(Lu5d;)V

    invoke-static {p2, p3}, Lph5;->a(J)Lph5;

    move-result-object p2

    invoke-static {p1, p2}, Lj4f;->d(Lu5d;Lph5;)Z

    invoke-virtual {p1}, Lu5d;->q()Z

    move-result p2

    if-eqz p2, :cond_78

    invoke-virtual {p1}, Lu5d;->K()Z

    move-result p2

    if-eqz p2, :cond_78

    invoke-virtual {p1}, Lu5d;->T()V

    iget-object p2, p0, Lj4f;->e:Lcwh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Lu5d;->R:I

    if-lez p3, :cond_78

    iget-object p2, p2, Lcwh;->a:Likg;

    invoke-virtual {p2, p1}, Likg;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, Lu5d;->Q:Z

    :cond_78
    invoke-virtual {p0}, Lj4f;->e()V
    :try_end_7b
    .catchall {:try_start_28 .. :try_end_7b} :catchall_4d

    iput-boolean v1, p0, Lj4f;->c:Z

    iput-boolean v1, p0, Lj4f;->d:Z

    goto :goto_87

    :goto_80
    :try_start_80
    throw p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    :catchall_81
    move-exception p1

    iput-boolean v1, p0, Lj4f;->c:Z

    iput-boolean v1, p0, Lj4f;->d:Z

    throw p1

    :cond_87
    :goto_87
    invoke-virtual {p0}, Lj4f;->a()V

    return-void

    :cond_8b
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_91
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_97
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2

    :cond_9d
    const-string p0, "measureAndLayout called on root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final n()V
    .registers 6

    iget-object v0, p0, Lj4f;->a:Lu5d;

    iget-object v1, p0, Lj4f;->b:Ll57;

    invoke-virtual {v1}, Ll57;->c()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_66

    invoke-virtual {v0}, Lu5d;->K()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-boolean v2, p0, Lj4f;->c:Z

    if-nez v2, :cond_5a

    iget-object v2, p0, Lj4f;->h:Lph5;

    if-eqz v2, :cond_6c

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj4f;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lj4f;->d:Z

    :try_start_25
    iget-object v4, v1, Ll57;->c:Li57;

    iget-object v4, v4, Li57;->a:Lrto;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v1, v1, Ll57;->a:Li57;

    iget-object v1, v1, Li57;->a:Lrto;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    move v1, v2

    goto :goto_3c

    :cond_3b
    move v1, v3

    :goto_3c
    if-eqz v1, :cond_4b

    iget-object v1, v0, Lu5d;->j:Lu5d;

    if-eqz v1, :cond_48

    invoke-virtual {p0, v0, v2}, Lj4f;->r(Lu5d;Z)V

    goto :goto_4b

    :catchall_46
    move-exception v0

    goto :goto_53

    :cond_48
    invoke-virtual {p0, v0}, Lj4f;->q(Lu5d;)V

    :cond_4b
    :goto_4b
    invoke-virtual {p0, v0, v3}, Lj4f;->r(Lu5d;Z)V
    :try_end_4e
    .catchall {:try_start_25 .. :try_end_4e} :catchall_46

    iput-boolean v3, p0, Lj4f;->c:Z

    iput-boolean v3, p0, Lj4f;->d:Z

    return-void

    :goto_53
    :try_start_53
    throw v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception v0

    iput-boolean v3, p0, Lj4f;->c:Z

    iput-boolean v3, p0, Lj4f;->d:Z

    throw v0

    :cond_5a
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_60
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_66
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3

    :cond_6c
    return-void
.end method

.method public final o(Lu5d;Z)Z
    .registers 8

    iget-object v0, p0, Lj4f;->a:Lu5d;

    iget-boolean v1, p1, Lu5d;->S:Z

    iget-object v2, p1, Lu5d;->I:Lz5d;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_a2

    :cond_b
    invoke-static {p1}, Lj4f;->k(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_a2

    if-ne p1, v0, :cond_16

    iget-object v1, p0, Lj4f;->h:Lph5;

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    if-eqz p2, :cond_38

    iget-boolean p2, v2, Lz5d;->e:Z

    if-eqz p2, :cond_21

    invoke-static {p1, v1}, Lj4f;->c(Lu5d;Lph5;)Z

    move-result v3

    :cond_21
    if-nez v3, :cond_27

    iget-boolean p2, v2, Lz5d;->f:Z

    if-eqz p2, :cond_9f

    :cond_27
    invoke-virtual {p1}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9f

    invoke-virtual {p1}, Lu5d;->M()V

    goto/16 :goto_9f

    :cond_38
    invoke-virtual {p1}, Lu5d;->r()Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-static {p1, v1}, Lj4f;->d(Lu5d;Lph5;)Z

    move-result p2

    goto :goto_44

    :cond_43
    move p2, v3

    :goto_44
    invoke-virtual {p1}, Lu5d;->q()Z

    move-result v1

    if-eqz v1, :cond_9e

    const/4 v1, 0x1

    if-eq p1, v0, :cond_63

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Lu5d;->K()Z

    move-result v0

    if-ne v0, v1, :cond_9e

    iget-object v0, v2, Lz5d;->p:Ll4f;

    iget-boolean v0, v0, Ll4f;->w:Z

    if-eqz v0, :cond_9e

    invoke-virtual {p1}, Lu5d;->T()V

    goto :goto_8e

    :cond_63
    iget-object v0, p1, Lu5d;->E:Ls5d;

    sget-object v4, Ls5d;->e:Ls5d;

    if-ne v0, v4, :cond_6c

    invoke-virtual {p1}, Lu5d;->f()V

    :cond_6c
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->c:Lcbc;

    if-eqz v0, :cond_7b

    iget-object v0, v0, Lufe;->r:Lvfe;

    goto :goto_89

    :cond_7b
    invoke-static {p1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    new-instance v4, Le4i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Le4i;->d:Lc20;

    move-object v0, v4

    :goto_89
    iget-object v2, v2, Lz5d;->p:Ll4f;

    invoke-static {v0, v2, v3, v3}, Lnpj;->m(Lnpj;Lopj;II)V

    :goto_8e
    iget-object v0, p0, Lj4f;->e:Lcwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lu5d;->R:I

    if-lez v2, :cond_9e

    iget-object v0, v0, Lcwh;->a:Likg;

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lu5d;->Q:Z

    :cond_9e
    move v3, p2

    :cond_9f
    :goto_9f
    invoke-virtual {p0}, Lj4f;->e()V

    :cond_a2
    :goto_a2
    return v3
.end method

.method public final p(Lu5d;Z)Z
    .registers 5

    iget-boolean v0, p1, Lu5d;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_2e

    :cond_6
    invoke-static {p1}, Lj4f;->k(Lu5d;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lj4f;->a:Lu5d;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lj4f;->h:Lph5;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz p2, :cond_21

    iget-object p2, p1, Lu5d;->I:Lz5d;

    iget-boolean p2, p2, Lz5d;->e:Z

    if-eqz p2, :cond_2b

    invoke-static {p1, v0}, Lj4f;->c(Lu5d;Lph5;)Z

    move-result v1

    goto :goto_2b

    :cond_21
    invoke-virtual {p1}, Lu5d;->r()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-static {p1, v0}, Lj4f;->d(Lu5d;Lph5;)Z

    move-result v1

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, Lj4f;->e()V

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final q(Lu5d;)V
    .registers 7

    invoke-virtual {p1}, Lu5d;->A()Likg;

    move-result-object p1

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_34

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-virtual {v2}, Lu5d;->s()Ls5d;

    move-result-object v3

    sget-object v4, Ls5d;->c:Ls5d;

    if-eq v3, v4, :cond_23

    iget-object v3, v2, Lu5d;->I:Lz5d;

    iget-object v3, v3, Lz5d;->p:Ll4f;

    iget-object v3, v3, Ll4f;->A:Lv5d;

    invoke-virtual {v3}, Luu;->f()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_23
    invoke-static {v2}, La6d;->a(Lu5d;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lj4f;->r(Lu5d;Z)V

    goto :goto_31

    :cond_2e
    invoke-virtual {p0, v2}, Lj4f;->q(Lu5d;)V

    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_34
    return-void
.end method

.method public final r(Lu5d;Z)V
    .registers 4

    iget-boolean v0, p1, Lu5d;->S:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lj4f;->a:Lu5d;

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lj4f;->h:Lph5;

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    if-eqz p2, :cond_13

    invoke-static {p1, p0}, Lj4f;->c(Lu5d;Lph5;)Z

    return-void

    :cond_13
    invoke-static {p1, p0}, Lj4f;->d(Lu5d;Lph5;)Z

    return-void
.end method

.method public final s(Lu5d;Z)Z
    .registers 7

    iget-object v0, p1, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_54

    const/4 v3, 0x3

    if-eq v0, v3, :cond_54

    const/4 v3, 0x4

    if-ne v0, v3, :cond_50

    invoke-virtual {p1}, Lu5d;->r()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez p2, :cond_20

    goto :goto_5e

    :cond_20
    iget-object p2, p1, Lu5d;->I:Lz5d;

    iget-object p2, p2, Lz5d;->p:Ll4f;

    iput-boolean v2, p2, Ll4f;->x:Z

    iget-boolean p2, p1, Lu5d;->S:Z

    if-eqz p2, :cond_2b

    goto :goto_5e

    :cond_2b
    invoke-virtual {p1}, Lu5d;->K()Z

    move-result p2

    if-nez p2, :cond_37

    invoke-static {p1}, Lj4f;->j(Lu5d;)Z

    move-result p2

    if-eqz p2, :cond_5e

    :cond_37
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p2

    if-eqz p2, :cond_44

    invoke-virtual {p2}, Lu5d;->r()Z

    move-result p2

    if-ne p2, v2, :cond_44

    goto :goto_4b

    :cond_44
    iget-object p2, p0, Lj4f;->b:Ll57;

    sget-object v0, Lvnc;->e:Lvnc;

    invoke-virtual {p2, p1, v0}, Ll57;->a(Lu5d;Lvnc;)V

    :goto_4b
    iget-boolean p0, p0, Lj4f;->d:Z

    if-nez p0, :cond_5e

    return v2

    :cond_50
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_54
    iget-object p0, p0, Lj4f;->g:Likg;

    new-instance v0, Li4f;

    invoke-direct {v0, p1, v1, p2}, Li4f;-><init>(Lu5d;ZZ)V

    invoke-virtual {p0, v0}, Likg;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_5e
    return v1
.end method

.method public final t(J)V
    .registers 7

    iget-object v0, p0, Lj4f;->a:Lu5d;

    iget-object v1, v0, Lu5d;->I:Lz5d;

    iget-object v2, p0, Lj4f;->h:Lph5;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_10

    :cond_a
    iget-wide v2, v2, Lph5;->a:J

    invoke-static {v2, v3, p1, p2}, Lph5;->c(JJ)Z

    move-result v2

    :goto_10
    if-nez v2, :cond_43

    iget-boolean v2, p0, Lj4f;->c:Z

    if-nez v2, :cond_3b

    invoke-static {p1, p2}, Lph5;->a(J)Lph5;

    move-result-object p1

    iput-object p1, p0, Lj4f;->h:Lph5;

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_43

    :cond_23
    iget-object p1, v0, Lu5d;->j:Lu5d;

    const/4 p2, 0x1

    if-eqz p1, :cond_2a

    iput-boolean p2, v1, Lz5d;->e:Z

    :cond_2a
    iget-object v1, v1, Lz5d;->p:Ll4f;

    iput-boolean p2, v1, Ll4f;->x:Z

    iget-object p0, p0, Lj4f;->b:Ll57;

    if-eqz p1, :cond_35

    sget-object p1, Lvnc;->c:Lvnc;

    goto :goto_37

    :cond_35
    sget-object p1, Lvnc;->e:Lvnc;

    :goto_37
    invoke-virtual {p0, v0, p1}, Ll57;->a(Lu5d;Lvnc;)V

    return-void

    :cond_3b
    const-string/jumbo p0, "updateRootConstraints called while measuring"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_43
    :goto_43
    return-void
.end method
