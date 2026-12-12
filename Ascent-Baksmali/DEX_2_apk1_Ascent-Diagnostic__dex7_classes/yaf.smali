.class public final synthetic Lyaf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzaf;

.field public synthetic d:Loxb;

.field public synthetic e:Lwef;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyaf;->c:Lzaf;

    iget-object v1, p0, Lyaf;->d:Loxb;

    iget-object p0, p0, Lyaf;->e:Lwef;

    iget-object v0, v0, Lzaf;->c:Lis6;

    invoke-virtual {v1}, Loxb;->g()Leel;

    move-result-object v1

    iget-object v2, v0, Lis6;->f:Lhs6;

    iget-object v0, v0, Lis6;->i:Lysj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v3

    iput-object v3, v2, Lhs6;->b:Luxb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwef;

    iput-object v1, v2, Lhs6;->e:Lwef;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lhs6;->f:Lwef;

    :cond_30
    iget-object p0, v2, Lhs6;->d:Lwef;

    if-nez p0, :cond_40

    iget-object p0, v2, Lhs6;->b:Luxb;

    iget-object v1, v2, Lhs6;->e:Lwef;

    iget-object v3, v2, Lhs6;->a:Lkzr;

    invoke-static {v0, p0, v1, v3}, Lhs6;->b(Lysj;Luxb;Lwef;Lkzr;)Lwef;

    move-result-object p0

    iput-object p0, v2, Lhs6;->d:Lwef;

    :cond_40
    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->o()Lmzr;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhs6;->d(Lmzr;)V

    return-void
.end method
