.class public final synthetic Lg97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg97;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lg97;->c:B

    packed-switch p0, :pswitch_data_1e

    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->b()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->d()Z

    move-result p0

    :goto_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->c()Z

    move-result p0

    goto :goto_e

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method
