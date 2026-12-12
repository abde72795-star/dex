.class public final synthetic Lmqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lopj;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lopj;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lopj;

.field public synthetic k:I

.field public synthetic l:I

.field public synthetic m:Lopj;

.field public synthetic n:I

.field public synthetic o:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmqg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lmqg;->c:B

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lmqg;->d:Lopj;

    iget v1, p0, Lmqg;->e:I

    iget v2, p0, Lmqg;->f:I

    iget-object v3, p0, Lmqg;->g:Lopj;

    iget v4, p0, Lmqg;->h:I

    iget v5, p0, Lmqg;->i:I

    iget-object v6, p0, Lmqg;->j:Lopj;

    iget v7, p0, Lmqg;->k:I

    iget v8, p0, Lmqg;->l:I

    iget-object v9, p0, Lmqg;->m:Lopj;

    iget v10, p0, Lmqg;->n:I

    iget p0, p0, Lmqg;->o:I

    check-cast p1, Lnpj;

    invoke-static {p1, v0, v1, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v3, v4, v5}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v6, v7, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v9, v10, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Lmqg;->d:Lopj;

    iget v1, p0, Lmqg;->e:I

    iget v2, p0, Lmqg;->f:I

    iget-object v3, p0, Lmqg;->g:Lopj;

    iget v4, p0, Lmqg;->h:I

    iget v5, p0, Lmqg;->i:I

    iget-object v6, p0, Lmqg;->j:Lopj;

    iget v7, p0, Lmqg;->k:I

    iget v8, p0, Lmqg;->l:I

    iget-object v9, p0, Lmqg;->m:Lopj;

    iget v10, p0, Lmqg;->n:I

    iget p0, p0, Lmqg;->o:I

    check-cast p1, Lnpj;

    invoke-static {p1, v0, v1, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v3, v4, v5}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v6, v7, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {p1, v9, v10, p0}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
