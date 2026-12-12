.class public final synthetic Lnmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Z

.field public synthetic f:Lfun;

.field public synthetic g:Llmb;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lnmb;->c:Lq4g;

    iget-object v1, p0, Lnmb;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lnmb;->e:Z

    iget-object v3, p0, Lnmb;->f:Lfun;

    iget-object v4, p0, Lnmb;->g:Llmb;

    iget-object v5, p0, Lnmb;->h:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lnmb;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lrmb;->c(Lq4g;Lkotlin/jvm/functions/Function0;ZLfun;Llmb;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
