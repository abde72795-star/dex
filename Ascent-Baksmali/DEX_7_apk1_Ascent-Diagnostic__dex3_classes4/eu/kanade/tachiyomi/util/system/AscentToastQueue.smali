.class final Leu/kanade/tachiyomi/util/system/AscentToastQueue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000f\u00a2\u0006\u0002\u0008\u0010R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/AscentToastQueue;",
        "",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "post",
        "",
        "toast",
        "Landroid/widget/Toast;",
        "call",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/util/system/AscentToastQueue;

.field private static final handler$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->INSTANCE:Leu/kanade/tachiyomi/util/system/AscentToastQueue;

    new-instance v0, Leu/kanade/tachiyomi/util/system/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->handler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->handler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/widget/Toast;)V
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->post$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/widget/Toast;)V

    return-void
.end method

.method private final getHandler()Landroid/os/Handler;
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private static final handler_delegate$lambda$0()Landroid/os/Handler;
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AscentReaderToast"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method private static final post$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/widget/Toast;)V
    .registers 2

    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method


# virtual methods
.method public final post(Landroid/widget/Toast;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/Toast;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/Toast;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Leu/kanade/tachiyomi/util/system/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Leu/kanade/tachiyomi/util/system/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Leu/kanade/tachiyomi/util/system/b;->d:Landroid/widget/Toast;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
