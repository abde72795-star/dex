.class public final Lyads/yb1;
.super Lyads/yw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yk1;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lyads/zb1;


# direct methods
.method public constructor <init>(Lyads/zb1;Lyads/yk1;Lyads/w52;)V
    .registers 4

    iput-object p1, p0, Lyads/yb1;->c:Lyads/zb1;

    invoke-direct {p0}, Lyads/yw1;-><init>()V

    iput-object p2, p0, Lyads/yb1;->a:Lyads/yk1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/yb1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/eu0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/gu0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/hu0;Lyads/w52;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    iget-object v0, p1, Lyads/hu0;->a:Lyads/ua1;

    iget-object v0, v0, Lyads/ua1;->E:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lyads/yb1;->c:Lyads/zb1;

    iget-object p1, p1, Lyads/hu0;->a:Lyads/ua1;

    iget-object p1, p1, Lyads/ua1;->u:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/yb1;->a:Lyads/yk1;

    iget-object p0, p0, Lyads/yb1;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/zb1;->a:Lyads/tb1;

    invoke-interface {v0, p1, p2}, Lyads/tb1;->a(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/yk1;->c()V

    :cond_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/iu0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/ju0;Lyads/w52;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    iget-object v0, p1, Lyads/ju0;->a:Lyads/jb1;

    iget-object v0, v0, Lyads/jb1;->H:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lyads/yb1;->c:Lyads/zb1;

    iget-object p1, p1, Lyads/ju0;->a:Lyads/jb1;

    iget-object p1, p1, Lyads/jb1;->B:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/yb1;->a:Lyads/yk1;

    iget-object p0, p0, Lyads/yb1;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/zb1;->a:Lyads/tb1;

    invoke-interface {v0, p1, p2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/yk1;->c()V

    :cond_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic a(Lyads/jv0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/mu0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/qu0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/su0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/tu0;Lyads/w52;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p1, p2}, Lyads/yb1;->c(Lyads/jv0;Lyads/w52;)V

    iget-object v0, p1, Lyads/tu0;->a:Lyads/lr1;

    iget-object v0, v0, Lyads/lr1;->F:Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_63

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hr1;

    iget-object v1, v1, Lyads/hr1;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p1, p1, Lyads/tu0;->a:Lyads/lr1;

    iget-object p1, p1, Lyads/lr1;->F:Ljava/util/List;

    if-eqz p1, :cond_63

    iget-object v0, p0, Lyads/yb1;->c:Lyads/zb1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hr1;

    iget-object v1, v1, Lyads/hr1;->i:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/yb1;->a:Lyads/yk1;

    iget-object v3, p0, Lyads/yb1;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lyads/zb1;->a:Lyads/tb1;

    invoke-interface {v4, v1, v2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lyads/yk1;->c()V

    goto :goto_3a

    :cond_63
    :goto_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lyads/jv0;Lyads/w52;)V
    .registers 8

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    invoke-interface {p1}, Lyads/p21;->l()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_51

    iget-object v0, p0, Lyads/yb1;->c:Lyads/zb1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/u11;

    instance-of v2, v1, Lyads/p11;

    if-eqz v2, :cond_10

    check-cast v1, Lyads/p11;

    iget-object v2, v1, Lyads/p11;->a:Lyads/lb1;

    iget-object v2, v2, Lyads/lb1;->f:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v1, Lyads/p11;->a:Lyads/lb1;

    iget-object v1, v1, Lyads/lb1;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/yb1;->a:Lyads/yk1;

    iget-object v3, p0, Lyads/yb1;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lyads/zb1;->a:Lyads/tb1;

    invoke-interface {v4, v1, v2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lyads/yk1;->c()V

    goto :goto_10

    :cond_51
    return-void
.end method
