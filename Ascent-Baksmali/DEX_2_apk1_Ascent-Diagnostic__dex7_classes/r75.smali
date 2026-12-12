.class public abstract Lr75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr75;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ILafa;Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p2}, Lafa;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3d

    invoke-virtual {p2}, Lafa;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1, p2, v3}, Lr75;->b(ILafa;Ljava/lang/Object;)V

    return v2

    :cond_13
    invoke-virtual {p2}, Lafa;->c()I

    move-result p1

    invoke-virtual {p2}, Lafa;->b()I

    move-result v0

    instance-of v4, p3, Ljava/lang/Integer;

    if-eqz v4, :cond_7b

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt p1, v4, :cond_2a

    if-ge v4, v0, :cond_2a

    goto :goto_32

    :cond_2a
    if-ne p1, v0, :cond_33

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p1, p3, :cond_33

    :goto_32
    move v1, v2

    :cond_33
    if-eqz v1, :cond_3c

    invoke-virtual {p2}, Lafa;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v3}, Lr75;->b(ILafa;Ljava/lang/Object;)V

    :cond_3c
    return v1

    :cond_3d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_42
    if-ge v4, v3, :cond_7b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Llea;

    if-eqz v6, :cond_5a

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-virtual {p2}, Lafa;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Lr75;->b(ILafa;Ljava/lang/Object;)V

    return v2

    :cond_5a
    instance-of v6, v5, Lafa;

    if-eqz v6, :cond_72

    move-object v6, v5

    check-cast v6, Lafa;

    invoke-virtual {p0, p1, v6, p3}, Lr75;->a(ILafa;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-virtual {p2}, Lafa;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Lr75;->b(ILafa;Ljava/lang/Object;)V

    return v2

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_72
    const-string p0, "Unexpected child source info "

    invoke-static {v5, p0}, Ldm4;->C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_7b
    return v1
.end method

.method public final b(ILafa;Ljava/lang/Object;)V
    .registers 4

    const/4 p2, 0x0

    new-instance p3, Lt75;

    invoke-direct {p3, p1, p2, p2}, Lt75;-><init>(ILiuo;Ljava/lang/Integer;)V

    iget-object p0, p0, Lr75;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(Llea;)I
.end method

.method public final d(ILjava/lang/Object;Lafa;Ljava/lang/Object;)V
    .registers 5

    sget-object p4, Lx85;->a:Lw85;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lr75;->b(ILafa;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract e(Llea;)Lafa;
.end method

.method public final f(Ljava/lang/Object;)Lafa;
    .registers 3

    instance-of v0, p1, Llea;

    if-eqz v0, :cond_b

    check-cast p1, Llea;

    invoke-virtual {p0, p1}, Lr75;->e(Llea;)Lafa;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p1, Lafa;

    if-eqz p0, :cond_12

    check-cast p1, Lafa;

    return-object p1

    :cond_12
    const-string p0, "Unexpected child source info "

    invoke-static {p1, p0}, Ldm4;->C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
