.class public final synthetic Lrkw;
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

    iput-byte p1, p0, Lrkw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrkw;->c:B

    iget-object p0, p0, Lrkw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0}, Lyads/wx2;->a(Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/ie2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lyads/wx2;

    invoke-static {p0}, Lyads/wx2;->c(Lyads/wx2;)Lyads/ie2;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lyads/wx2;

    invoke-static {p0}, Lyads/wx2;->b(Lyads/wx2;)Lyads/wy4;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lyads/wx2;

    invoke-static {p0}, Lyads/wx2;->d(Lyads/wx2;)Lyads/ie2;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p0, Lyads/wx2;

    invoke-static {p0}, Lyads/wx2;->a(Lyads/wx2;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
