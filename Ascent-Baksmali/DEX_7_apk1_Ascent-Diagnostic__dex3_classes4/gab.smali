.class public final synthetic Lgab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgab;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lgab;->c:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Lzk0;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->k(Lzk0;)Lem5;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    return-object p1

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
