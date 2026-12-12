.class public final synthetic Lfzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfzk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lfzk;->c:B

    check-cast p1, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_24

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt;->a:I

    return-object p1

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt;->a(I)I

    move-result p0

    :goto_15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt;->e(I)I

    move-result p0

    goto :goto_15

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method
