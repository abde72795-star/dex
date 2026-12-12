.class public final synthetic Ltut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Levt;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Ltut;->c:I

    iget-object p0, p0, Ltut;->d:Levt;

    check-cast p1, La7a;

    iget v1, p0, Levt;->j:I

    if-eq v0, v1, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    iget-object v1, p1, La7a;->d:Ljava/lang/String;

    invoke-static {v1}, Lfvt;->a(Ljava/lang/String;)Ly6a;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0, p1, v1}, Levt;->p(La7a;Ly6a;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1b
    iget-boolean v1, p1, La7a;->c:Z

    if-nez v1, :cond_2a

    iget-object v1, p1, La7a;->b:Ljava/lang/String;

    invoke-static {v1}, Levt;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2a
    iget-object v1, p0, Levt;->a:Lkgi;

    iget-object v2, p1, La7a;->a:Ljava/lang/Object;

    iget-object v3, p0, Levt;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lout;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lout;-><init>(B)V

    iput v0, v4, Lout;->d:I

    iput-object p0, v4, Lout;->e:Levt;

    iput-object p1, v4, Lout;->f:Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lkgi;->k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
