.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Leqs;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function4;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lpk0;->c:Leqs;

    iget-object v1, p0, Lpk0;->d:Lq4g;

    iget-object v2, p0, Lpk0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lpk0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lpk0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lpk0;->h:Lkotlin/jvm/functions/Function4;

    iget p0, p0, Lpk0;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Luk0;->c(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
