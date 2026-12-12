.class public final synthetic Llxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lg;

.field public synthetic e:Lirr;

.field public synthetic f:Lks6;

.field public synthetic g:Lkotlin/jvm/functions/Function6;

.field public synthetic h:Lkotlin/jvm/functions/Function6;

.field public synthetic i:I

.field public synthetic j:B


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Llxe;->c:Ljava/lang/String;

    iget-object v1, p0, Llxe;->d:Lg;

    iget-object v2, p0, Llxe;->e:Lirr;

    iget-object v3, p0, Llxe;->f:Lks6;

    iget-object v4, p0, Llxe;->g:Lkotlin/jvm/functions/Function6;

    iget-object v5, p0, Llxe;->h:Lkotlin/jvm/functions/Function6;

    iget v6, p0, Llxe;->i:I

    iget-byte v8, p0, Llxe;->j:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lpxe;->a(Ljava/lang/String;Lg;Lirr;Lks6;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
