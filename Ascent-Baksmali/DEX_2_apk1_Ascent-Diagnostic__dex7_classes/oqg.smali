.class public final synthetic Loqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lirr;

.field public synthetic e:Lzpg;

.field public synthetic f:Z

.field public synthetic g:I

.field public synthetic h:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Loqg;->c:Z

    iget-object v1, p0, Loqg;->d:Lirr;

    iget-object v2, p0, Loqg;->e:Lzpg;

    iget-boolean v3, p0, Loqg;->f:Z

    iget v4, p0, Loqg;->g:I

    iget-object v6, p0, Loqg;->h:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p2, v5, :cond_1d

    move p2, v8

    goto :goto_1e

    :cond_1d
    move p2, v7

    :goto_1e
    and-int/2addr p0, v8

    check-cast p1, Lwea;

    invoke-virtual {p1, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_34

    if-nez v4, :cond_2b

    move v4, v8

    goto :goto_2c

    :cond_2b
    move v4, v7

    :goto_2c
    const/4 v5, 0x0

    const/high16 v8, 0x30000

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lsqg;->g(ZLirr;Lzpg;ZZZLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_38

    :cond_34
    move-object v7, p1

    invoke-virtual {v7}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
