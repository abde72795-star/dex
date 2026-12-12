.class public final synthetic Lwxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lg;

.field public synthetic d:Lgtb;

.field public synthetic e:Lm47;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v1, p0, Lwxe;->c:Lg;

    iget-object v2, p0, Lwxe;->d:Lgtb;

    iget-object v3, p0, Lwxe;->e:Lm47;

    iget-object v0, p0, Lwxe;->f:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lwxe;->g:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_25

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr p3, v4

    :cond_25
    and-int/lit8 v4, p3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2d

    const/4 v4, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v4, 0x0

    :goto_2e
    and-int/lit8 v5, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_57

    :cond_4b
    new-instance v5, Lbye;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lbye;->c:Lkotlin/jvm/functions/Function2;

    iput-object p0, v5, Lbye;->d:Ljava/lang/String;

    invoke-virtual {p2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, p3, 0xe

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Ldye;->b(Ljava/lang/String;Lg;Lgtb;Lm47;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_66

    :cond_62
    move-object v5, p2

    invoke-virtual {v5}, Lwea;->X()V

    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
