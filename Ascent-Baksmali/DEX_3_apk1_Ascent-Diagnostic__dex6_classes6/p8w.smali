.class public final synthetic Lp8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/wg1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lp8w;->c:B

    iget-object p0, p0, Lp8w;->d:Lyads/wg1;

    check-cast p1, Landroid/text/Spanned;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lyads/qr1;->a(Lyads/r02;Landroid/text/Spanned;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lyads/qr1;->a(Landroid/widget/TextView;Landroid/text/Spanned;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
