.class public abstract Lyit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lhsb;Ljava/lang/Throwable;)Lzo8;
    .registers 5

    new-instance v0, Lzo8;

    instance-of v1, p1, Lcoil3/request/NullRequestDataException;

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lhsb;->o:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lhsb;->u:Lesb;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    if-nez v1, :cond_1a

    iget-object v1, v2, Lesb;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    :cond_1a
    if-nez v1, :cond_43

    iget-object v1, p0, Lhsb;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    if-nez v1, :cond_43

    iget-object v1, v2, Lesb;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    goto :goto_43

    :cond_2f
    iget-object v1, p0, Lhsb;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    if-nez v1, :cond_43

    iget-object v1, p0, Lhsb;->u:Lesb;

    iget-object v1, v1, Lesb;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxob;

    :cond_43
    :goto_43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzo8;->a:Lxob;

    iput-object p0, v0, Lzo8;->b:Lhsb;

    iput-object p1, v0, Lzo8;->c:Ljava/lang/Throwable;

    return-object v0
.end method
