.class public final synthetic Lfck;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhck;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfck;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lfck;->c:B

    iget-object p0, p0, Lfck;->d:Lhck;

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lhck;->a:Landroid/content/Context;

    invoke-static {p0}, Lkck;->b(Landroid/content/Context;)Ljck;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lhck;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljck;

    iget-object p0, p0, Ljck;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
