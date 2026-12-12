.class public final synthetic Lbam;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbam;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lbam;->c:B

    check-cast p1, Lwf8;

    packed-switch p0, :pswitch_data_20

    check-cast p2, Leu;

    iget-byte p0, p2, Leu;->a:B

    iput-byte p0, p1, Lwf8;->d:B

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p2, Lgu;

    iget-byte p0, p2, Lgu;->a:B

    iput-byte p0, p1, Lwf8;->e:B

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p2, Ldka;

    iput-object p2, p1, Lwf8;->c:Ldka;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
