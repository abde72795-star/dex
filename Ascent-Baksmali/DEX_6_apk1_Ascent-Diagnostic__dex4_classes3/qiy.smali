.class public final Lqiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Le1z;


# virtual methods
.method public final a(Lrgy;)V
    .registers 5

    iget-object v0, p1, Lrgy;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5z;

    iget-byte v1, v1, Lw5z;->c:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqiy;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_22
    return-void
.end method

.method public final b(Ln330;Ls2y;)Ls2y;
    .registers 6

    invoke-static {p1}, Lyu30;->k(Ln330;)V

    instance-of v0, p2, Ll4y;

    if-eqz v0, :cond_23

    check-cast p2, Ll4y;

    iget-object v0, p2, Ll4y;->d:Ljava/util/ArrayList;

    iget-object p2, p2, Ll4y;->c:Ljava/lang/String;

    iget-object v1, p0, Lqiy;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgy;

    goto :goto_1e

    :cond_1c
    iget-object p0, p0, Lqiy;->b:Le1z;

    :goto_1e
    invoke-virtual {p0, p2, p1, v0}, Lrgy;->a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_23
    return-object p2
.end method
