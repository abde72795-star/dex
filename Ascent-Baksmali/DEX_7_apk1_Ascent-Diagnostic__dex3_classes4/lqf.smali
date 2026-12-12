.class public final synthetic Llqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llqf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llqf;->c:B

    iget-object p0, p0, Llqf;->d:Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->c(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->d(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->b(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/JavaScriptEngine;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;->a(Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;)Leu/kanade/tachiyomi/network/NetworkHelper;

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
