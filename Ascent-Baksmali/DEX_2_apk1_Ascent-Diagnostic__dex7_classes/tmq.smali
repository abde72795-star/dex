.class public final Ltmq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lptg;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_28

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_22

    :cond_1b
    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_22
    if-eqz v0, :cond_26

    move v0, v1

    goto :goto_27

    :cond_26
    const/4 v0, 0x2

    :goto_27
    or-int/2addr p3, v0

    :cond_28
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_32

    move v0, v4

    goto :goto_33

    :cond_32
    move v0, v3

    :goto_33
    and-int/lit8 v2, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    and-int/lit8 v0, p3, 0xe

    if-eq v0, v1, :cond_4d

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_4c

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4c

    goto :goto_4d

    :cond_4c
    move v4, v3

    :cond_4d
    :goto_4d
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez v4, :cond_57

    sget-object v0, Lx85;->a:Lw85;

    if-ne p3, v0, :cond_61

    :cond_57
    new-instance p3, Lpmq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lpmq;->a:Lptg;

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast p3, Lpmq;

    const p1, -0x68e595cf

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    sget-object p1, Lumq;->a:Lx8p;

    invoke-virtual {p1, p3}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p1

    new-instance v0, Lsmq;

    iget-object p0, p0, Ltmq;->c:Lk55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsmq;->c:Lk55;

    iput-object p3, v0, Lsmq;->d:Lpmq;

    const p0, -0x5beb2fc4

    invoke-static {p0, v0, p2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_8d

    :cond_8a
    invoke-virtual {p2}, Lwea;->X()V

    :goto_8d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
