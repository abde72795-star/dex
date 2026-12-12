.class public final synthetic Lsko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lmlo;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lbko;

.field public synthetic i:Luig;

.field public synthetic j:Lkotlin/jvm/functions/Function3;

.field public synthetic k:Lkotlin/jvm/functions/Function3;

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lsko;->c:Lmlo;

    iget-object v1, p0, Lsko;->d:Lq4g;

    iget-boolean v2, p0, Lsko;->e:Z

    iget-object v3, p0, Lsko;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lsko;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lsko;->h:Lbko;

    iget-object v6, p0, Lsko;->i:Luig;

    iget-object v7, p0, Lsko;->j:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lsko;->k:Lkotlin/jvm/functions/Function3;

    iget p0, p0, Lsko;->l:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Ljlo;->b(Lmlo;Lq4g;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbko;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
