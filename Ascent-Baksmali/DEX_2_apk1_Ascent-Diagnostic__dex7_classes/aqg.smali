.class public final synthetic Laqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lzpg;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-boolean v0, p0, Laqg;->c:Z

    iget-object v2, p0, Laqg;->d:Lzpg;

    iget-boolean v3, p0, Laqg;->e:Z

    iget-boolean v4, p0, Laqg;->f:Z

    iget-object v6, p0, Laqg;->g:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Laqg;->h:Lf7p;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eq v1, v5, :cond_1c

    move v1, v7

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    and-int/2addr p2, v7

    move-object v7, p1

    check-cast v7, Lwea;

    invoke-virtual {v7, p2, v1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_35

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lirr;

    const/4 v5, 0x1

    const/high16 v8, 0x30000

    invoke-static/range {v0 .. v8}, Lsqg;->g(ZLirr;Lzpg;ZZZLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_38

    :cond_35
    invoke-virtual {v7}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
