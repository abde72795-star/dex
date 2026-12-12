.class public final Lea0;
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

    iput-byte p1, p0, Lea0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lea0;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_30

    check-cast p1, Lnpj;

    iget-object p0, p0, Lea0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_21

    move v2, v1

    :goto_13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    invoke-static {p1, v3, v1, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eq v2, v0, :cond_21

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    check-cast p1, Lnpj;

    iget-object p0, p0, Lea0;->d:Ljava/lang/Object;

    check-cast p0, Lopj;

    invoke-static {p1, p0, v1, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
