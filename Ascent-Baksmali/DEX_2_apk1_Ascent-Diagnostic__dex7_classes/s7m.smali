.class public final synthetic Ls7m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls7m;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ls7m;->c:B

    iget-object p0, p0, Ls7m;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3a

    check-cast p0, Ljava/util/ArrayList;

    move-object v0, p1

    check-cast v0, Lnpj;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v6, v1

    :goto_12
    if-ge v6, p1, :cond_25

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_28
    move-object v1, p0

    check-cast v1, Lopj;

    move-object v0, p1

    check-cast v0, Lnpj;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
