.class public final Lyads/r64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fc2;


# instance fields
.field public final a:Lyads/hu3;


# direct methods
.method public constructor <init>(Lyads/hu3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/r64;->a:Lyads/hu3;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 7

    iget-object p0, p0, Lyads/r64;->a:Lyads/hu3;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p0}, Lyads/hu3;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jl5;

    invoke-virtual {p0, v2}, Lyads/hu3;->a(Lyads/jl5;)Lyads/br5;

    move-result-object v3

    instance-of v4, v3, Lyads/zq5;

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    check-cast v3, Lyads/zq5;

    invoke-virtual {p0, v2, v3}, Lyads/hu3;->a(Lyads/jl5;Lyads/zq5;)V

    goto :goto_16

    :catchall_33
    move-exception v0

    goto :goto_5b

    :cond_35
    instance-of v4, v3, Lyads/yq5;

    if-eqz v4, :cond_4b

    iget-object v4, p0, Lyads/hu3;->d:Lyads/p64;

    iget-object v5, v2, Lyads/jl5;->d:Lyads/l45;

    check-cast v3, Lyads/yq5;

    invoke-interface {v4, v5, v3}, Lyads/p64;->a(Lyads/l45;Lyads/yq5;)V

    new-instance v4, Lyads/s64;

    invoke-direct {v4, v2, v3}, Lyads/s64;-><init>(Lyads/jl5;Lyads/yq5;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_51
    iget-object v1, p0, Lyads/hu3;->d:Lyads/p64;

    invoke-interface {v1, v0}, Lyads/p64;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lyads/hu3;->a()V

    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_3 .. :try_end_5a} :catchall_33

    return-void

    :goto_5b
    monitor-exit p0

    throw v0
.end method
