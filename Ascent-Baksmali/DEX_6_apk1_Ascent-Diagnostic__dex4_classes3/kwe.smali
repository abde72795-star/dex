.class public final synthetic Lkwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lg;

.field public synthetic f:Lirr;

.field public synthetic g:I

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:I

.field public synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkwe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lkwe;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v1, p0, Lkwe;->d:Ljava/lang/String;

    iget-object v2, p0, Lkwe;->e:Lg;

    iget-object v3, p0, Lkwe;->f:Lirr;

    iget v4, p0, Lkwe;->g:I

    iget-object v5, p0, Lkwe;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lkwe;->i:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkwe;->j:I

    iget-byte v9, p0, Lkwe;->k:B

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, Lnwe;->a(Ljava/lang/String;Lg;Lirr;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lkwe;->d:Ljava/lang/String;

    iget-object v1, p0, Lkwe;->e:Lg;

    iget-object v2, p0, Lkwe;->f:Lirr;

    iget v3, p0, Lkwe;->g:I

    iget-object v4, p0, Lkwe;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lkwe;->i:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lkwe;->j:I

    iget-byte v8, p0, Lkwe;->k:B

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lnwe;->e(Ljava/lang/String;Lg;Lirr;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
