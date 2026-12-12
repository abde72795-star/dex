.class public Lun4;
.super Lv0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public y:Lhxj;

.field public z:La8c;


# virtual methods
.method public final B0()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lun4;->b1(Z)V

    return-void
.end method

.method public final H()V
    .registers 4

    iget-object v0, p0, Lv0;->e:Luig;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lv0;->r:Lxbb;

    if-eqz v1, :cond_12

    new-instance v2, Lybb;

    invoke-direct {v2, v1}, Lybb;-><init>(Lxbb;)V

    check-cast v0, Lvig;

    invoke-virtual {v0, v2}, Lvig;->c(Lkjc;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lv0;->r:Lxbb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lun4;->b1(Z)V

    return-void
.end method

.method public final b1(Z)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iput-object v0, p0, Lun4;->z:La8c;

    goto :goto_8

    :cond_6
    iput-object v0, p0, Lun4;->y:Lhxj;

    :goto_8
    invoke-virtual {p0, p1}, Lv0;->R0(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Lv0;->o:Ljava/lang/String;

    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 11

    invoke-super {p0, p1, p2, p3, p4}, Lv0;->c0(Lwwj;Lywj;J)V

    sget-object v0, Lywj;->d:Lywj;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8f

    iget-object p2, p0, Lun4;->y:Lhxj;

    if-nez p2, :cond_2f

    const/4 p2, 0x1

    invoke-static {p1, p2, v2}, Lf6r;->f(Lwwj;ZZ)Z

    move-result p2

    if-eqz p2, :cond_ca

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    iput-object p1, p0, Lun4;->y:Lhxj;

    iget-boolean p2, p0, Lv0;->j:Z

    if-eqz p2, :cond_ca

    const-string/jumbo p2, "waiting"

    iput-object p2, p0, Lv0;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv0;->U0(Lhxj;)V

    return-void

    :cond_2f
    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_39
    if-ge v0, p2, :cond_72

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxj;

    invoke-static {v3}, Lxwj;->c(Lhxj;)Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-virtual {p0, p3, p4}, Lv0;->Q0(J)J

    move-result-wide v0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_53
    if-ge v3, p2, :cond_ca

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    invoke-virtual {v4}, Lhxj;->c()Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-static {v4, p3, p4, v0, v1}, Lxwj;->e(Lhxj;JJ)Z

    move-result v4

    if-eqz v4, :cond_68

    goto :goto_6b

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_6b
    :goto_6b
    invoke-virtual {p0, v2}, Lun4;->b1(Z)V

    return-void

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhxj;

    invoke-virtual {p1}, Lhxj;->a()V

    iget-boolean p1, p0, Lv0;->j:Z

    if-eqz p1, :cond_8b

    iput-object v1, p0, Lv0;->o:Ljava/lang/String;

    iget-object p1, p0, Lun4;->y:Lhxj;

    iget-wide p1, p1, Lhxj;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lv0;->S0(JZ)V

    invoke-virtual {p0}, Lv0;->Z0()V

    :cond_8b
    const/4 p1, 0x0

    iput-object p1, p0, Lun4;->y:Lhxj;

    return-void

    :cond_8f
    sget-object p3, Lywj;->e:Lywj;

    if-ne p2, p3, :cond_ca

    iget-object p2, p0, Lun4;->y:Lhxj;

    if-eqz p2, :cond_be

    iget-object p1, p1, Lwwj;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_a1
    if-ge p3, p2, :cond_be

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhxj;

    invoke-virtual {p4}, Lhxj;->c()Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v0, p0, Lun4;->y:Lhxj;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_bb

    invoke-virtual {p0, v2}, Lun4;->b1(Z)V

    goto :goto_be

    :cond_bb
    add-int/lit8 p3, p3, 0x1

    goto :goto_a1

    :cond_be
    :goto_be
    iget-object p1, p0, Lv0;->o:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ca

    const-string p1, "idle"

    iput-object p1, p0, Lv0;->o:Ljava/lang/String;

    :cond_ca
    return-void
.end method

.method public final i(Ld60;Lywj;)V
    .registers 12

    iget-object p1, p1, Ld60;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lv0;->V0()V

    iget-boolean v0, p0, Lv0;->j:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lv0;->n:Laha;

    if-nez v0, :cond_19

    new-instance v0, Laha;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Laha;->c:Lsga;

    invoke-virtual {p0, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, p0, Lv0;->n:Laha;

    :cond_19
    sget-object v0, Lywj;->d:Lywj;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_cc

    iget-object p2, p0, Lun4;->z:La8c;

    if-nez p2, :cond_54

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_2a
    if-ge v0, p2, :cond_ff

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8c;

    iget-boolean v4, v1, La8c;->h:Z

    if-nez v4, :cond_51

    iget-boolean v1, v1, La8c;->d:Z

    if-eqz v1, :cond_51

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8c;

    iput-boolean v2, p1, La8c;->j:Z

    iput-object p1, p0, Lun4;->z:La8c;

    iget-boolean p2, p0, Lv0;->j:Z

    if-eqz p2, :cond_ff

    const-string/jumbo p2, "waiting"

    iput-object p2, p0, Lv0;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv0;->T0(La8c;)V

    return-void

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_54
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_59
    if-ge v0, p2, :cond_b0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8c;

    iget-boolean v5, v4, La8c;->j:Z

    if-nez v5, :cond_70

    iget-boolean v5, v4, La8c;->h:Z

    if-eqz v5, :cond_70

    iget-boolean v4, v4, La8c;->d:Z

    if-nez v4, :cond_70

    add-int/lit8 v0, v0, 0x1

    goto :goto_59

    :cond_70
    sget-object p2, Lra5;->q:Lf8p;

    invoke-static {p0, p2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazt;

    invoke-interface {p2}, Lazt;->c()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_81
    if-ge v1, v0, :cond_ff

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La8c;

    iget-wide v5, v4, La8c;->c:J

    iget-object v7, p0, Lun4;->z:La8c;

    iget-wide v7, v7, La8c;->c:J

    invoke-static {v5, v6, v7, v8}, Lzqh;->h(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lzqh;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a1

    move v5, v2

    goto :goto_a2

    :cond_a1
    move v5, v3

    :goto_a2
    iget-boolean v4, v4, La8c;->j:Z

    if-nez v4, :cond_ac

    if-eqz v5, :cond_a9

    goto :goto_ac

    :cond_a9
    add-int/lit8 v1, v1, 0x1

    goto :goto_81

    :cond_ac
    :goto_ac
    invoke-virtual {p0, v2}, Lun4;->b1(Z)V

    return-void

    :cond_b0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8c;

    iput-boolean v2, p1, La8c;->j:Z

    iget-boolean p1, p0, Lv0;->j:Z

    if-eqz p1, :cond_c8

    iput-object v1, p0, Lv0;->o:Ljava/lang/String;

    iget-object p1, p0, Lun4;->z:La8c;

    iget-wide p1, p1, La8c;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lv0;->S0(JZ)V

    invoke-virtual {p0}, Lv0;->Z0()V

    :cond_c8
    const/4 p1, 0x0

    iput-object p1, p0, Lun4;->z:La8c;

    return-void

    :cond_cc
    sget-object v0, Lywj;->e:Lywj;

    if-ne p2, v0, :cond_ff

    iget-object p2, p0, Lun4;->z:La8c;

    if-eqz p2, :cond_f3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_d8
    if-ge v3, p2, :cond_f3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8c;

    iget-boolean v4, v0, La8c;->j:Z

    if-eqz v4, :cond_f0

    iget-object v4, p0, Lun4;->z:La8c;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    invoke-virtual {p0, v2}, Lun4;->b1(Z)V

    goto :goto_f3

    :cond_f0
    add-int/lit8 v3, v3, 0x1

    goto :goto_d8

    :cond_f3
    :goto_f3
    iget-object p1, p0, Lv0;->o:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ff

    const-string p1, "idle"

    iput-object p1, p0, Lv0;->o:Ljava/lang/String;

    :cond_ff
    return-void
.end method
