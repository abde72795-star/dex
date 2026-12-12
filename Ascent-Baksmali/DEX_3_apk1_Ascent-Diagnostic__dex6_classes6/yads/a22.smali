.class public final Lyads/a22;
.super Lyads/i22;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public g:Lyads/i22;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/i22;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/a22;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/yj5;->a([C)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/a22;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/p22;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lyads/a22;->d()V

    iget-object v0, p0, Lyads/a22;->g:Lyads/i22;

    const/4 v1, 0x0

    const-string v2, "expression"

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Lyads/i22;->a(Lyads/p22;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    iput-boolean v3, v0, Lyads/i22;->c:Z

    iget-object v0, p0, Lyads/a22;->g:Lyads/i22;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lyads/i22;->b:Z

    invoke-virtual {p0, v0}, Lyads/i22;->a(Z)V

    return-object p1

    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lyads/a22;->d()V

    iget-object p0, p0, Lyads/a22;->g:Lyads/i22;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lyads/i22;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "expression"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ljava/util/List;
    .registers 7

    iget-object v0, p0, Lyads/a22;->g:Lyads/i22;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lyads/i22;->c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lyads/a22;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_16
    :goto_16
    if-ge v3, v1, :cond_26

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, v4, Lyads/li5;

    if-eqz v5, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_33
    if-ge v2, v1, :cond_43

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/li5;

    iget-object v3, v3, Lyads/li5;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_43
    return-object p0
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lyads/a22;->g:Lyads/i22;

    if-nez v0, :cond_29

    iget-object v0, p0, Lyads/a22;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/i22;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "Expression expected"

    if-nez v2, :cond_26

    new-instance v2, Lyads/mb4;

    invoke-direct {v2, v1, v0}, Lyads/mb4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2}, Lyads/nb4;->a(Lyads/mb4;)Lyads/i22;

    move-result-object v0

    invoke-virtual {v2}, Lyads/mb4;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    iput-object v0, p0, Lyads/a22;->g:Lyads/i22;

    return-void

    :cond_22
    invoke-static {v3}, Lyhl;->x(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {v3}, Lyhl;->x(Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/a22;->e:Ljava/lang/String;

    return-object p0
.end method
