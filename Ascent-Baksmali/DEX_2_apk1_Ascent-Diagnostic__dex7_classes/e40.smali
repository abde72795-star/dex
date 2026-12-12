.class public final synthetic Le40;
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

    iput-byte p1, p0, Le40;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Le40;->c:B

    iget-object p0, p0, Le40;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lnpj;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    if-ge v2, v0, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopj;

    invoke-static {p1, v3, v1, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_22
    check-cast p0, Loa7;

    check-cast p1, Lui7;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lj40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lj40;->a:Loa7;

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
