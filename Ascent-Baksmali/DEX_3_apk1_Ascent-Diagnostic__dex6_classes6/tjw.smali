.class public final synthetic Ltjw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltjw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ltjw;->c:B

    iget-object p0, p0, Ltjw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lyads/wb1;

    invoke-static {p0}, Lyads/wb1;->a(Lyads/wb1;)Lyads/rs2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lyads/qb1;

    invoke-static {p0}, Lyads/wb1;->a(Lyads/qb1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
