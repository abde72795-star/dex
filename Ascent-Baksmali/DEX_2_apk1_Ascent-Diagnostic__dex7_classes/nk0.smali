.class public final synthetic Lnk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Leqs;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function4;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lnk0;->c:Leqs;

    iget-object v1, p0, Lnk0;->d:Lq4g;

    iget-object v2, p0, Lnk0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnk0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lnk0;->g:Lkotlin/jvm/functions/Function4;

    iget p0, p0, Lnk0;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Luk0;->a(Leqs;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
