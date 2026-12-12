.class public final synthetic Lpvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public synthetic a:Lqvu;


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lpvu;->a:Lqvu;

    iget-object v0, p0, Lqvu;->b:Lgcm;

    new-instance v1, Lxbm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lgcm;->h(Lecm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltr1;

    iget-object v2, p0, Lqvu;->c:Lnsc;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lnsc;->a(Ltr1;IZ)V

    goto :goto_13

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method
