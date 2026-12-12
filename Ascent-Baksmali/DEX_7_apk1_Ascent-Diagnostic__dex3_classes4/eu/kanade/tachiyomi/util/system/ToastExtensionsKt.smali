.class public final Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a9\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\t\u0010\n\u001a;\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\t\u0010\r\u001a\u0011\u0010\u000e\u001a\u00020\u0007*\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0011\u0010\u0010\u001a\u00020\u0007*\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroid/content/Context;",
        "Lhep;",
        "resource",
        "",
        "duration",
        "Lkotlin/Function1;",
        "Landroid/widget/Toast;",
        "",
        "block",
        "toast",
        "(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;",
        "",
        "text",
        "(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;",
        "showQueued",
        "(Landroid/widget/Toast;)V",
        "cancelQueued",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->showQueued$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final cancelQueued(Landroid/widget/Toast;)V
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->INSTANCE:Leu/kanade/tachiyomi/util/system/AscentToastQueue;

    new-instance v1, Lt1s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt1s;-><init>(B)V

    invoke-virtual {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->post(Landroid/widget/Toast;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final cancelQueued$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$lambda$1(Landroid/widget/Toast;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final showQueued(Landroid/widget/Toast;)V
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->INSTANCE:Leu/kanade/tachiyomi/util/system/AscentToastQueue;

    new-instance v1, Lt1s;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lt1s;-><init>(B)V

    invoke-virtual {v0, p0, v1}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->post(Landroid/widget/Toast;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showQueued$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final toast(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhep;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/Toast;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/Toast;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static final toast(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/Toast;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/Toast;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->showQueued(Landroid/widget/Toast;)V

    return-object p0
.end method

.method public static synthetic toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_f

    new-instance p3, Lt1s;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lt1s;-><init>(B)V

    :cond_f
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_f

    new-instance p3, Lt1s;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lt1s;-><init>(B)V

    :cond_f
    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method private static final toast$lambda$0(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toast$lambda$1(Landroid/widget/Toast;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
