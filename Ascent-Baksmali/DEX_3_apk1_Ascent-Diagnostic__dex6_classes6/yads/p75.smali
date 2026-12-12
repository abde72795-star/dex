.class public final Lyads/p75;
.super Lyads/dz3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lyads/q04;

.field public final h:Lyads/wy4;


# direct methods
.method public constructor <init>(Lyads/q04;Lyads/xv3;Lyads/wy4;Lyads/r9;)V
    .registers 5

    invoke-direct {p0, p2, p4}, Lyads/dz3;-><init>(Lyads/xv3;Lyads/r9;)V

    iput-object p1, p0, Lyads/p75;->g:Lyads/q04;

    iput-object p3, p0, Lyads/p75;->h:Lyads/wy4;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lyads/br5;
    .registers 11

    iget-object v0, p0, Lyads/p75;->h:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    invoke-static {v0}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v0, v0, Lyads/jy4;->q:Z

    if-eqz v0, :cond_11

    goto :goto_17

    :cond_11
    new-instance v0, Lyads/zq5;

    invoke-direct {v0}, Lyads/zq5;-><init>()V

    goto :goto_1b

    :cond_17
    :goto_17
    invoke-super {p0, p1, p2}, Lyads/dz3;->a(IZ)Lyads/br5;

    move-result-object v0

    :goto_1b
    instance-of v1, v0, Lyads/zq5;

    if-eqz v1, :cond_78

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lyads/p75;->h:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    invoke-static {v1}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    iget-boolean v1, v1, Lyads/jy4;->q:Z

    if-eqz v1, :cond_35

    :cond_34
    move-object p1, v3

    :cond_35
    iget-object p0, p0, Lyads/p75;->g:Lyads/q04;

    iget-object p0, p0, Lyads/q04;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :cond_44
    :goto_44
    if-ge v5, v2, :cond_54

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    instance-of v7, v6, Lyads/vk5;

    if-eqz v7, :cond_44

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5b

    goto :goto_70

    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_5f
    if-ge v4, p0, :cond_70

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lyads/vk5;

    invoke-interface {v2, p2, p1}, Lyads/vk5;->a(ZLjava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_5f

    return-object v0

    :cond_70
    :goto_70
    new-instance p0, Lyads/yq5;

    sget-object p1, Lyads/xq5;->e:Lyads/xq5;

    invoke-direct {p0, p1, v3, v3}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_78
    return-object v0
.end method
