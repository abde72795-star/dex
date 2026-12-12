.class public final Li970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ldw40;

.field public d:Ljava/util/BitSet;

.field public e:Ljava/util/BitSet;

.field public f:Lxa1;

.field public g:Lxa1;

.field public synthetic h:Ls6x;


# direct methods
.method public constructor <init>(Ls6x;Ljava/lang/String;Ldw40;Ljava/util/BitSet;Ljava/util/BitSet;Lxa1;Lxa1;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li970;->h:Ls6x;

    iput-object p2, p0, Li970;->a:Ljava/lang/String;

    iput-object p4, p0, Li970;->d:Ljava/util/BitSet;

    iput-object p5, p0, Li970;->e:Ljava/util/BitSet;

    iput-object p6, p0, Li970;->f:Lxa1;

    new-instance p1, Lxa1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Li970;->g:Lxa1;

    invoke-virtual {p7}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lua1;

    invoke-virtual {p1}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p7, p4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Li970;->g:Lxa1;

    invoke-virtual {p6, p4, p5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3f
    iput-boolean p2, p0, Li970;->b:Z

    iput-object p3, p0, Li970;->c:Ldw40;

    return-void
.end method


# virtual methods
.method public final a(Li0x;)V
    .registers 14

    iget-object v0, p0, Li970;->a:Ljava/lang/String;

    iget-object v1, p0, Li970;->g:Lxa1;

    iget-object v2, p0, Li970;->f:Lxa1;

    invoke-virtual {p1}, Li0x;->a()I

    move-result v3

    iget-object v4, p1, Li0x;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    iget-object v4, p0, Li970;->e:Ljava/util/BitSet;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_14
    iget-object v4, p1, Li0x;->d:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    iget-object v5, p0, Li970;->d:Ljava/util/BitSet;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_21
    iget-object v4, p1, Li0x;->e:Ljava/lang/Long;

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_49

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p1, Li0x;->e:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    div-long/2addr v8, v5

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-lez v7, :cond_49

    :cond_42
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v2, p1, Li0x;->f:Ljava/lang/Long;

    if-eqz v2, :cond_b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_61

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-virtual {p1}, Li0x;->b()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6a
    invoke-static {}, Lklx;->a()V

    iget-object p0, p0, Li970;->h:Ls6x;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object v1, p0, Lpq40;->d:Lfvx;

    sget-object v2, Li130;->F0:Lf030;

    invoke-virtual {v1, v0, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {p1}, Li0x;->c()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_84
    invoke-static {}, Lklx;->a()V

    iget-object p0, p0, Lpq40;->d:Lfvx;

    invoke-virtual {p0, v0, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result p0

    iget-object p1, p1, Li0x;->f:Ljava/lang/Long;

    if-eqz p0, :cond_a4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b0
    return-void
.end method

.method public final b(I)Lt140;
    .registers 10

    iget-object v0, p0, Li970;->g:Lxa1;

    iget-object v1, p0, Li970;->f:Lxa1;

    invoke-static {}, Lt140;->v()Lt040;

    move-result-object v2

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lt140;

    invoke-virtual {v3, p1}, Lt140;->w(I)V

    iget-boolean p1, p0, Li970;->b:Z

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lt140;

    invoke-virtual {v3, p1}, Lt140;->z(Z)V

    iget-object p1, p0, Li970;->c:Ldw40;

    if-eqz p1, :cond_2c

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Lt140;

    invoke-virtual {v3, p1}, Lt140;->y(Ldw40;)V

    :cond_2c
    invoke-static {}, Ldw40;->B()Ldv40;

    move-result-object p1

    iget-object v3, p0, Li970;->d:Ljava/util/BitSet;

    invoke-static {v3}, Lha60;->C(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v4, p1, Lu8x;->d:Lb9x;

    check-cast v4, Ldw40;

    invoke-virtual {v4, v3}, Ldw40;->F(Ljava/util/List;)V

    iget-object p0, p0, Li970;->e:Ljava/util/BitSet;

    invoke-static {p0}, Lha60;->C(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v3, p1, Lu8x;->d:Lb9x;

    check-cast v3, Ldw40;

    invoke-virtual {v3, p0}, Ldw40;->D(Ljava/lang/Iterable;)V

    if-nez v1, :cond_54

    const/4 p0, 0x0

    goto :goto_a3

    :cond_54
    new-instance p0, Ljava/util/ArrayList;

    iget v3, v1, Lnbo;->e:I

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lua1;

    invoke-virtual {v3}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    :goto_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_65

    invoke-static {}, Lrc40;->y()Lsb40;

    move-result-object v6

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v7, v6, Lu8x;->d:Lb9x;

    check-cast v7, Lrc40;

    invoke-virtual {v7, v5}, Lrc40;->z(I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v7, v6, Lu8x;->d:Lb9x;

    check-cast v7, Lrc40;

    invoke-virtual {v7, v4, v5}, Lrc40;->A(J)V

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v4

    check-cast v4, Lrc40;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_a3
    :goto_a3
    if-eqz p0, :cond_af

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Ldw40;

    invoke-virtual {v1, p0}, Ldw40;->H(Ljava/util/ArrayList;)V

    :cond_af
    if-nez v0, :cond_b4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_104

    :cond_b4
    new-instance p0, Ljava/util/ArrayList;

    iget v1, v0, Lnbo;->e:I

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lua1;

    invoke-virtual {v1}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lby40;->y()Lax40;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v6, v4, Lu8x;->d:Lb9x;

    check-cast v6, Lby40;

    invoke-virtual {v6, v5}, Lby40;->z(I)V

    invoke-virtual {v0, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_fa

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v5, v4, Lu8x;->d:Lb9x;

    check-cast v5, Lby40;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5, v3}, Lby40;->A(Ljava/util/List;)V

    :cond_fa
    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lby40;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_104
    :goto_104
    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v0, p1, Lu8x;->d:Lb9x;

    check-cast v0, Ldw40;

    invoke-virtual {v0, p0}, Ldw40;->J(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object p0, v2, Lu8x;->d:Lb9x;

    check-cast p0, Lt140;

    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Ldw40;

    invoke-virtual {p0, p1}, Lt140;->x(Ldw40;)V

    invoke-virtual {v2}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lt140;

    return-object p0
.end method
