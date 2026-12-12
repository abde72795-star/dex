.class public final synthetic Lln6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwm9;

.field public synthetic d:Lwm9;

.field public synthetic e:Lwm9;

.field public synthetic f:I

.field public synthetic g:Lwm9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lln6;->c:Lwm9;

    iget-object v1, p0, Lln6;->d:Lwm9;

    iget-object v2, p0, Lln6;->e:Lwm9;

    iget v3, p0, Lln6;->f:I

    iget-object p0, p0, Lln6;->g:Lwm9;

    check-cast p1, Lzk0;

    invoke-interface {p1}, Lsps;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lci7;

    iget v4, v4, Lci7;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_42

    new-instance v4, Lgn6;

    invoke-direct {v4, v5}, Lgn6;-><init>(B)V

    invoke-static {v0, v4}, Lhl8;->m(Lwm9;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object v4

    invoke-static {v1, v6, v5}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v1

    invoke-virtual {v4, v1}, Lol8;->a(Lol8;)Lol8;

    move-result-object v1

    invoke-static {v2, v6, v5}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v2

    new-instance v4, Lsn6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lsn6;->c:I

    invoke-static {v0, v4}, Lhl8;->o(Lwm9;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v0

    invoke-static {v1, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object v0

    goto :goto_6a

    :cond_42
    new-instance v4, Lsn6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lsn6;->c:I

    invoke-static {v0, v4}, Lhl8;->m(Lwm9;Lkotlin/jvm/functions/Function1;)Lol8;

    move-result-object v3

    invoke-static {v1, v6, v5}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v1

    invoke-virtual {v3, v1}, Lol8;->a(Lol8;)Lol8;

    move-result-object v1

    new-instance v3, Lgn6;

    invoke-direct {v3, v5}, Lgn6;-><init>(B)V

    invoke-static {v0, v3}, Lhl8;->o(Lwm9;Lkotlin/jvm/functions/Function1;)Lvs8;

    move-result-object v0

    invoke-static {v2, v6, v5}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvs8;->a(Lvs8;)Lvs8;

    move-result-object v0

    invoke-static {v1, v0}, Luk0;->d(Lol8;Lvs8;)Lem5;

    move-result-object v0

    :goto_6a
    new-instance v1, Ltn6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltn6;-><init>(B)V

    iput-object p0, v1, Ltn6;->d:Ljava/lang/Object;

    new-instance p0, Lrjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, Lrjo;->a:Z

    iput-object v1, p0, Lrjo;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v0, p0}, Lzk0;->c(Lem5;Lrjo;)Lem5;

    move-result-object p0

    return-object p0
.end method
