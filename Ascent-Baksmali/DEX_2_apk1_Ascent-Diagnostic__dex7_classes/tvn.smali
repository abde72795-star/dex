.class public abstract Ltvn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsvn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lpvn;I)Lfun;
    .registers 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lpvn;->e:Liu5;

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lpvn;->g:Liu5;

    return-object p0

    :cond_c
    if-nez p1, :cond_11

    iget-object p0, p0, Lpvn;->h:Liu5;

    return-object p0

    :cond_11
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1b

    iget-object p0, p0, Lpvn;->e:Liu5;

    invoke-static {p0}, Ltvn;->c(Liu5;)Lg9m;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 v0, 0x4

    if-ne p1, v0, :cond_21

    iget-object p0, p0, Lpvn;->a:Liu5;

    return-object p0

    :cond_21
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2b

    iget-object p0, p0, Lpvn;->a:Liu5;

    invoke-static {p0}, Ltvn;->c(Liu5;)Lg9m;

    move-result-object p0

    return-object p0

    :cond_2b
    const/4 v0, 0x6

    if-ne p1, v0, :cond_31

    sget-object p0, Li9m;->a:Lg9m;

    return-object p0

    :cond_31
    const/4 v0, 0x7

    if-ne p1, v0, :cond_37

    iget-object p0, p0, Lpvn;->d:Liu5;

    return-object p0

    :cond_37
    const/16 v0, 0x9

    if-ne p1, v0, :cond_3e

    iget-object p0, p0, Lpvn;->f:Liu5;

    return-object p0

    :cond_3e
    const/16 v0, 0x8

    if-ne p1, v0, :cond_4f

    iget-object v1, p0, Lpvn;->d:Liu5;

    sget-object v2, Lpun;->i:Lfu7;

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object p0

    return-object p0

    :cond_4f
    const/16 v0, 0xb

    if-ne p1, v0, :cond_5a

    iget-object p0, p0, Lpvn;->d:Liu5;

    invoke-static {p0}, Ltvn;->c(Liu5;)Lg9m;

    move-result-object p0

    return-object p0

    :cond_5a
    const/16 v0, 0xc

    if-ne p1, v0, :cond_61

    iget-object p0, p0, Lpvn;->c:Liu5;

    return-object p0

    :cond_61
    const/16 v0, 0xd

    if-ne p1, v0, :cond_66

    goto :goto_7f

    :cond_66
    const/16 v0, 0xe

    if-ne p1, v0, :cond_6d

    iget-object p0, p0, Lpvn;->b:Liu5;

    return-object p0

    :cond_6d
    const/16 v0, 0xa

    if-ne p1, v0, :cond_7f

    iget-object v1, p0, Lpvn;->d:Liu5;

    sget-object v3, Lpun;->i:Lfu7;

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object p0

    return-object p0

    :cond_7f
    :goto_7f
    sget-object p0, Lxal;->a:Lwal;

    return-object p0
.end method

.method public static final b(Ly85;I)Lfun;
    .registers 3

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->c:Lpvn;

    invoke-static {p0, p1}, Ltvn;->a(Lpvn;I)Lfun;

    move-result-object p0

    return-object p0
.end method

.method public static c(Liu5;)Lg9m;
    .registers 7

    sget-object v3, Lpun;->i:Lfu7;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Liu5;->b(Liu5;Lmu5;Lmu5;Lmu5;Lmu5;I)Lg9m;

    move-result-object p0

    return-object p0
.end method
