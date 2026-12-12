.class public final synthetic Lbjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lejm;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lnjm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lbjm;->c:Lejm;

    iget-object v1, p0, Lbjm;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbjm;->e:Lnjm;

    check-cast p1, Lui7;

    iget-object p1, v0, Lejm;->d:Lwjg;

    invoke-virtual {p1, v1}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v0, Lejm;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, p0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ldjm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ldjm;->a:Lejm;

    iput-object v1, p1, Ldjm;->b:Ljava/lang/Object;

    iput-object p0, p1, Ldjm;->c:Lnjm;

    return-object p1

    :cond_24
    const-string p0, "Key "

    const-string p1, " was used multiple times "

    invoke-static {v1, p0, p1}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
