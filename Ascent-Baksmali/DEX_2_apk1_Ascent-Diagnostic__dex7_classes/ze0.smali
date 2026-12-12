.class public final synthetic Lze0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lze0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lze0;->d:Lq4g;

    iget-object v2, p0, Lze0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lze0;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lze0;->g:I

    iget-byte v6, p0, Lze0;->h:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lbf0;->b(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
