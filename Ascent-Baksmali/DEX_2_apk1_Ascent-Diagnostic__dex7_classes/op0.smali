.class public abstract Lop0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lop0;->a:Lkotlin/Pair;

    return-void
.end method

.method public static final a(Lfp0;Ljava/util/List;Ly85;I)V
    .registers 16

    check-cast p2, Lwea;

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_31

    and-int/lit8 v1, p3, 0x40

    if-nez v1, :cond_25

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_29

    :cond_25
    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v0, v1

    :cond_31
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3b

    move v1, v4

    goto :goto_3c

    :cond_3b
    move v1, v3

    :goto_3c
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_bd

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_4b
    if-ge v1, v0, :cond_c0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldp0;

    iget-object v5, v2, Ldp0;->a:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v6, v2, Ldp0;->b:I

    iget v2, v2, Ldp0;->c:I

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_68

    sget-object v7, Lnp0;->a:Lnp0;

    invoke-virtual {p2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, Lm4f;

    iget-wide v8, p2, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v9

    sget-object v10, Ln4g;->c:Ln4g;

    invoke-static {p2, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v11, p2, Lwea;->T:Z

    if-eqz v11, :cond_8c

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_8f
    sget-object v11, Lc85;->e:La85;

    invoke-static {p2, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {p2, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {p2, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {p2, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v6, v2}, Lfp0;->c(II)Lfp0;

    move-result-object v2

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, p2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_bd
    invoke-virtual {p2}, Lwea;->X()V

    :cond_c0
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_d3

    new-instance v0, Llp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llp0;->c:Lfp0;

    iput-object p1, v0, Llp0;->d:Ljava/util/List;

    iput p3, v0, Llp0;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d3
    return-void
.end method
