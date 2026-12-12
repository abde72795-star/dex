.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lvk5;

.field public synthetic d:Lv9t;

.field public synthetic e:Lab3;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lsk5;->c:Lvk5;

    iget-object v7, p0, Lsk5;->d:Lv9t;

    iget-object p0, p0, Lsk5;->e:Lab3;

    iget-object v8, v0, Lvk5;->h:Lka3;

    :goto_8
    iget-object v1, v8, Lka3;->a:Likg;

    iget v2, v1, Likg;->e:I

    const/4 v9, 0x1

    if-eqz v2, :cond_4a

    if-eqz v2, :cond_43

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Likg;->c:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Lpk5;

    iget-object v1, v1, Lpk5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lial;

    if-nez v1, :cond_25

    move v1, v9

    goto :goto_2e

    :cond_25
    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvk5;->N0(Lvk5;Lial;JJI)Z

    move-result v1

    :goto_2e
    if-eqz v1, :cond_4a

    iget-object v1, v8, Lka3;->a:Likg;

    iget v2, v1, Likg;->e:I

    sub-int/2addr v2, v9

    invoke-virtual {v1, v2}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk5;

    iget-object v1, v1, Lpk5;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_43
    const-string p0, "MutableVector is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    iget-boolean v1, v0, Lvk5;->i:Z

    if-eqz v1, :cond_66

    iget-object v1, v0, Lvk5;->g:Lxtm;

    invoke-virtual {v1}, Lxtm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lial;

    if-eqz v1, :cond_66

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvk5;->N0(Lvk5;Lial;JJI)Z

    move-result v1

    if-ne v1, v9, :cond_66

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvk5;->i:Z

    :cond_66
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lvk5;->L0(Lab3;J)F

    move-result p0

    iput p0, v7, Lv9t;->e:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
