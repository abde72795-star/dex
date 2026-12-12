.class public final synthetic Lskw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lskw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lskw;->c:B

    iget-object p0, p0, Lskw;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lyads/qi4;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lyads/wx2;->c(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lyads/wx2;->b(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lyads/wx2;->a(Lkotlin/jvm/functions/Function0;Lyads/qi4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
