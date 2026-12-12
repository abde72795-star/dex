.class public final synthetic Ltue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lg;

.field public synthetic f:Lirr;

.field public synthetic g:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltue;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ltue;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_3e

    iget-object v2, p0, Ltue;->d:Ljava/lang/String;

    iget-object v3, p0, Ltue;->e:Lg;

    iget-object v4, p0, Ltue;->f:Lirr;

    iget-object v5, p0, Ltue;->g:Lkotlin/jvm/functions/Function5;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lzue;->c(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function5;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_20
    iget-object v0, p0, Ltue;->d:Ljava/lang/String;

    move v2, v1

    iget-object v1, p0, Ltue;->e:Lg;

    move v3, v2

    iget-object v2, p0, Ltue;->f:Lirr;

    iget-object p0, p0, Ltue;->g:Lkotlin/jvm/functions/Function5;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ld9l;->a(I)I

    move-result v5

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lzue;->d(Ljava/lang/String;Lg;Lirr;Lkotlin/jvm/functions/Function5;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
