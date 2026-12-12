.class public final Lgo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public static b(Lgo5;Lkotlin/jvm/functions/Function2;Lk55;Lkotlin/jvm/functions/Function0;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    iget-object p4, p0, Lgo5;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Lfo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lfo5;->c:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lfo5;->d:Lgo5;

    iput-object p2, v0, Lfo5;->e:Lkotlin/jvm/functions/Function3;

    iput-object p3, v0, Lfo5;->f:Lkotlin/jvm/functions/Function0;

    new-instance p0, Lk55;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lrm5;Ly85;I)V
    .registers 9

    check-cast p2, Lwea;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_27

    const/4 v0, 0x1

    goto :goto_28

    :cond_27
    move v0, v2

    :goto_28
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lgo5;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3a
    if-ge v2, v1, :cond_51

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v4, p3, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p1, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_4e
    invoke-virtual {p2}, Lwea;->X()V

    :cond_51
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_62

    new-instance p3, Leo5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Leo5;->c:Lgo5;

    iput-object p1, p3, Leo5;->d:Lrm5;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_62
    return-void
.end method
