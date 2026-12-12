.class public final Lyads/vx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zq4;


# instance fields
.field public final a:Lyads/zq4;

.field public final b:Lyads/hx5;

.field public final c:Lyads/jt5;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lyads/wx5;


# direct methods
.method public constructor <init>(Lyads/wx5;Lyads/zq4;Lyads/hx5;Lyads/jt5;Ljava/lang/Object;)V
    .registers 6

    iput-object p1, p0, Lyads/vx5;->e:Lyads/wx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/vx5;->a:Lyads/zq4;

    iput-object p3, p0, Lyads/vx5;->b:Lyads/hx5;

    iput-object p4, p0, Lyads/vx5;->c:Lyads/jt5;

    iput-object p5, p0, Lyads/vx5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/vx5;->e:Lyads/wx5;

    iget-object v0, v0, Lyads/wx5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lyads/x02;

    invoke-direct {v0}, Lyads/x02;-><init>()V

    iget-object p0, p0, Lyads/vx5;->a:Lyads/zq4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "Ad request completed successfully, but there are no ads available."

    :cond_19
    new-instance v1, Lyads/dv5;

    invoke-direct {v1, v0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lyads/zq4;->a(Lyads/dv5;)V

    return-void

    :cond_22
    iget-object v0, p0, Lyads/vx5;->a:Lyads/zq4;

    iget-object p0, p0, Lyads/vx5;->e:Lyads/wx5;

    iget-object p0, p0, Lyads/wx5;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lyads/zq4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/dv5;)V
    .registers 2

    invoke-virtual {p0}, Lyads/vx5;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 10

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lyads/ux5;->a(Ljava/util/List;)Lyads/tx5;

    move-result-object p1

    iget-object v0, p0, Lyads/vx5;->e:Lyads/wx5;

    iget-object v0, v0, Lyads/wx5;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lyads/tx5;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p1, Lyads/tx5;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lyads/vx5;->a()V

    return-void

    :cond_1b
    iget-object p1, p0, Lyads/vx5;->e:Lyads/wx5;

    iget-object v2, p1, Lyads/wx5;->a:Lyads/n76;

    iget-object v5, p0, Lyads/vx5;->d:Ljava/lang/Object;

    iget-object v6, p0, Lyads/vx5;->b:Lyads/hx5;

    iget-object v7, p0, Lyads/vx5;->c:Lyads/jt5;

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lyads/n76;->a(Ljava/util/List;Lyads/vx5;Ljava/lang/Object;Lyads/hx5;Lyads/jt5;)V

    return-void
.end method
