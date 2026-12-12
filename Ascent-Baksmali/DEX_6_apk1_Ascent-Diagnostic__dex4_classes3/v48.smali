.class public final synthetic Lv48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyu4;

.field public synthetic d:Li8g;

.field public synthetic e:Lpvn;

.field public synthetic f:Lf2t;

.field public synthetic g:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lv48;->c:Lyu4;

    iget-object v1, p0, Lv48;->d:Li8g;

    iget-object v2, p0, Lv48;->e:Lpvn;

    iget-object v3, p0, Lv48;->f:Lf2t;

    iget-object v4, p0, Lv48;->g:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p2, v5, :cond_1a

    move p2, v6

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x0

    :goto_1b
    and-int/2addr p0, v6

    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lo2f;->a(Lyu4;Li8g;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {v5}, Lwea;->X()V

    :goto_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
