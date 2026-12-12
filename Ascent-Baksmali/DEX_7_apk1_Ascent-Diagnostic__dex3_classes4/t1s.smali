.class public final synthetic Lt1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt1s;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lt1s;->c:B

    check-cast p1, Landroid/widget/Toast;

    packed-switch p0, :pswitch_data_1c

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->d(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->b(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->a(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->c(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
