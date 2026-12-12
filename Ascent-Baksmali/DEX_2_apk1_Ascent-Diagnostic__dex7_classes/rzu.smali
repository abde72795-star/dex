.class public final synthetic Lrzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ltzu;

.field public synthetic d:Lk85;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lrzu;->c:Ltzu;

    iget-object v1, p0, Lrzu;->d:Lk85;

    iget-object p0, p0, Lrzu;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_17

    move v2, v5

    goto :goto_18

    :cond_17
    move v2, v4

    :goto_18
    and-int/2addr p2, v5

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_60

    iget-object p2, v0, Ltzu;->c:Lc20;

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Lx85;->a:Lw85;

    if-nez v2, :cond_32

    if-ne v3, v7, :cond_3a

    :cond_32
    new-instance v3, Lszu;

    invoke-direct {v3, v0, v6, v4}, Lszu;-><init>(Ltzu;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v2, Lc20;->K0:Ljava/lang/Class;

    invoke-static {p1, p2, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4d

    if-ne v3, v7, :cond_55

    :cond_4d
    new-instance v3, Lszu;

    invoke-direct {v3, v0, v6, v5}, Lszu;-><init>(Ltzu;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x208

    invoke-virtual {v1, p2, p0, p1, v0}, Lk85;->a(Lc20;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_63

    :cond_60
    invoke-virtual {p1}, Lwea;->X()V

    :goto_63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
