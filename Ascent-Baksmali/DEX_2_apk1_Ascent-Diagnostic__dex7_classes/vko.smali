.class public final synthetic Lvko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lmlo;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Luig;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:Lkotlin/jvm/functions/Function3;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lvko;->c:Lq4g;

    iget-object v1, p0, Lvko;->d:Lmlo;

    iget-boolean v2, p0, Lvko;->e:Z

    iget-object v3, p0, Lvko;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lvko;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lvko;->h:Luig;

    iget-object v6, p0, Lvko;->i:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lvko;->j:Lkotlin/jvm/functions/Function3;

    iget p0, p0, Lvko;->k:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Ljlo;->c(Lq4g;Lmlo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Luig;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
