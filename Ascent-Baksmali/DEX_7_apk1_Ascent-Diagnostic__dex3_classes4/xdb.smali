.class public final synthetic Lxdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxdb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxdb;->c:B

    iget-object p0, p0, Lxdb;->d:Lkotlin/jvm/functions/Function2;

    check-cast p0, Lwdb;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->d(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->e(Lwdb;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
