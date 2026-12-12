.class public final Lwu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lxu7;

.field public synthetic e:Lou7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ltus;

    move-object v0, p1

    check-cast v0, Lxu7;

    iget-object v1, p0, Lwu7;->d:Lxu7;

    invoke-static {v1}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->q:Ln40;

    iget-object v1, v1, Ln40;->d:Lab1;

    invoke-virtual {v1, v0}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lwu7;->e:Lou7;

    invoke-static {v1}, Lcv7;->a(Lou7;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lzu7;->a(Lxu7;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lwu7;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lsus;->e:Lsus;

    return-object p0

    :cond_2a
    sget-object p0, Lsus;->c:Lsus;

    return-object p0
.end method
