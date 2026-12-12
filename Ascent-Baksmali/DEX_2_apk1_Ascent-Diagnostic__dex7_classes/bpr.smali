.class public final synthetic Lbpr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkpr;

.field public synthetic d:Ldp0;

.field public synthetic e:Luig;

.field public synthetic f:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lbpr;->c:Lkpr;

    iget-object v1, p0, Lbpr;->d:Ldp0;

    iget-object v3, p0, Lbpr;->e:Luig;

    iget-object p0, p0, Lbpr;->f:Lidt;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_19

    move v2, v4

    goto :goto_1a

    :cond_19
    move v2, v10

    :goto_1a
    and-int/2addr p2, v4

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9e

    new-instance p2, Lcpr;

    invoke-direct {p2, v5}, Lcpr;-><init>(B)V

    iput-object v0, p2, Lcpr;->e:Ljava/lang/Object;

    iput-object v1, p2, Lcpr;->d:Ljava/lang/Object;

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, p2}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lx85;->a:Lw85;

    if-ne v2, v5, :cond_42

    new-instance v2, Lyor;

    invoke-direct {v2, v4}, Lyor;-><init>(B)V

    invoke-virtual {p1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v10, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    new-instance v2, Lgqr;

    new-instance v4, Lgpr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lgpr;->a:Lkpr;

    iput-object v1, v4, Lgpr;->b:Ldp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lgqr;->c:Lgpr;

    invoke-interface {p2, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p2

    invoke-static {p2, v3}, Lacb;->a(Lq4g;Luig;)Lq4g;

    move-result-object p2

    sget-object v2, Lcxj;->a:Lbxj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lexj;->c:Lq90;

    invoke-static {p2, v2}, Ldxj;->a(Lq4g;Lcxj;)Lq4g;

    move-result-object v2

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_81

    if-ne v0, v5, :cond_8d

    :cond_81
    new-instance v0, Lfpr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfpr;->c:Ldp0;

    iput-object p0, v0, Lfpr;->d:Lidt;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8d
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltn4;->c(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object p0

    invoke-static {p0, p1, v10}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
