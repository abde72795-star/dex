.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lopj;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ll5;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Ll5;->d:Lopj;

    iget p0, p0, Ll5;->e:I

    check-cast p1, Lnpj;

    neg-int p0, p0

    invoke-static {p1, v0, v1, p0}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ll5;->d:Lopj;

    iget p0, p0, Ll5;->e:I

    check-cast p1, Lnpj;

    neg-int p0, p0

    invoke-static {p1, v0, p0, v1}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
