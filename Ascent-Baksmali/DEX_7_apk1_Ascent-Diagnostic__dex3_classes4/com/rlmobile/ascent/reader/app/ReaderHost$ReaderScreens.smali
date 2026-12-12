.class final Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReaderScreens"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J!\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0018J\u001f\u0010#\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008#\u0010\u001fR\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R*\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R8\u00107\u001a&\u0012\u000c\u0012\n 5*\u0004\u0018\u00010\u00050\u0005 5*\u0012\u0012\u000c\u0012\n 5*\u0004\u0018\u00010\u00050\u0005\u0018\u000106048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0017\u0010:\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010)R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010)R\u0017\u0010A\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\"\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010F0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR$\u0010J\u001a\u00020$2\u0006\u0010I\u001a\u00020$8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008J\u0010&\u001a\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "<init>",
        "()V",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "openReaders",
        "()Ljava/util/List;",
        "",
        "letGoOfPictures",
        "Landroid/content/Context;",
        "app",
        "Lshf;",
        "madeMemoryCache",
        "(Landroid/content/Context;)Lshf;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isReaderScreen",
        "(Landroid/app/Activity;)Z",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;",
        "leftBehind",
        "(Landroid/app/Activity;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;",
        "onActivityResumed",
        "(Landroid/app/Activity;)V",
        "onActivityStarted",
        "onActivityStopped",
        "onActivityDestroyed",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityPostCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityCreated",
        "onActivityPaused",
        "outState",
        "onActivitySaveInstanceState",
        "",
        "started",
        "I",
        "Ljava/lang/ref/WeakReference;",
        "inFront",
        "Ljava/lang/ref/WeakReference;",
        "getInFront",
        "()Ljava/lang/ref/WeakReference;",
        "setInFront",
        "(Ljava/lang/ref/WeakReference;)V",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "release",
        "Ljava/lang/Runnable;",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "readers",
        "Ljava/util/Set;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;",
        "away",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;",
        "getAway",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;",
        "lastResumed",
        "resumedNow",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;",
        "returning",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;",
        "getReturning",
        "()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;",
        "Ljava/util/WeakHashMap;",
        "Landroid/content/Intent;",
        "seenIntents",
        "Ljava/util/WeakHashMap;",
        "value",
        "startedAny",
        "getStartedAny",
        "()I",
        "toldOpened",
        "Z"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

.field private static final away:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

.field private static final handler:Landroid/os/Handler;

.field private static volatile inFront:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static lastResumed:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static final readers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
            ">;"
        }
    .end annotation
.end field

.field private static final release:Ljava/lang/Runnable;

.field private static resumedNow:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static final returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

.field private static final seenIntents:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private static started:I

.field private static volatile startedAny:I

.field private static volatile toldOpened:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->release:Ljava/lang/Runnable;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->readers:Ljava/util/Set;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens$away$3;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens$away$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->away:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->seenIntents:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->away$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$letGoOfPictures(Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->letGoOfPictures()V

    return-void
.end method

.method private static final away$lambda$0(Ljava/lang/Runnable;J)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final away$lambda$1(Ljava/lang/Runnable;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b()V
    .registers 0

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->release$lambda$0()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->onActivityResumed$lambda$3(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->onActivityCreated$lambda$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(JLjava/lang/Runnable;)Lkotlin/Unit;
    .registers 3

    invoke-static {p2, p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->away$lambda$0(Ljava/lang/Runnable;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final isReaderScreen(Landroid/app/Activity;)Z
    .registers 2

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    if-nez p0, :cond_b

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method private final leftBehind(Landroid/app/Activity;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5c

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_5c

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_5c

    :cond_10
    :try_start_10
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    if-eqz p0, :cond_19

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;

    goto :goto_40

    :catchall_17
    move-exception p0

    goto :goto_4e

    :cond_19
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    if-eqz p0, :cond_3f

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    move-object v2, p1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->libraryLiveIn$app(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getOpenedOverLibrary$app()Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->libraryUnder(Ljava/lang/Boolean;Z)Z

    move-result p0

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->placeForReturn$app(Z)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    move-result-object p0

    goto :goto_40

    :cond_3f
    move-object p0, v0

    :goto_40
    if-nez p0, :cond_44

    move-object v1, v0

    goto :goto_52

    :cond_44
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-direct {v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;-><init>(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;I)V
    :try_end_4d
    .catchall {:try_start_10 .. :try_end_4d} :catchall_17

    goto :goto_52

    :goto_4e
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_52
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    move-object v0, v1

    :goto_5a
    check-cast v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    :cond_5c
    :goto_5c
    return-object v0
.end method

.method private final letGoOfPictures()V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->openReaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->releasePictures$app()V

    goto :goto_8

    :cond_18
    # getter for: Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$getApplication$p()Landroid/app/Application;

    move-result-object p0

    if-eqz p0, :cond_38

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    :try_start_20
    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->madeMemoryCache(Landroid/content/Context;)Lshf;

    move-result-object p0

    if-eqz p0, :cond_2e

    check-cast p0, Lx5l;

    invoke-virtual {p0}, Lx5l;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_30

    goto :goto_35

    :cond_2e
    const/4 p0, 0x0

    goto :goto_35

    :catchall_30
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_35
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_38
    return-void
.end method

.method private final madeMemoryCache(Landroid/content/Context;)Lshf;
    .registers 2

    # getter for: Lcom/rlmobile/ascent/reader/app/ReaderHost;->imageLoaderMade:Z
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$getImageLoaderMade$p()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1}, Lugo;->a(Landroid/content/Context;)Ldrb;

    move-result-object p0

    check-cast p0, Lq5l;

    invoke-virtual {p0}, Lq5l;->d()Lshf;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onActivityCreated$lambda$1(Landroid/content/Context;)V
    .registers 7

    :try_start_0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$Companion;->readerOpened(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->toldOpened:Z

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    sget-object v1, Lpce;->g:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_79

    :cond_1a
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_79

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string/jumbo v2, "the automatic backup was not scheduled"

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const-string/jumbo v2, "the automatic backup was not scheduled\n"

    :cond_5b
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, v1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_79
    :goto_79
    return-void
.end method

.method private static final onActivityResumed$lambda$3(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->resumedNow:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-ne v0, p0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_20

    :cond_1b
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    # invokes: Lcom/rlmobile/ascent/reader/app/ReaderHost;->reopen(Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V
    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$reopen(Lcom/rlmobile/ascent/reader/app/ReaderHost;Landroid/app/Activity;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;)V

    :cond_20
    :goto_20
    return-void
.end method

.method private final openReaders()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->readers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    return-object p0
.end method

.method private static final release$lambda$0()V
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->clearCache()V

    # getter for: Lcom/rlmobile/ascent/reader/app/ReaderHost;->application:Landroid/app/Application;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->access$getApplication$p()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    :try_start_d
    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->madeMemoryCache(Landroid/content/Context;)Lshf;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast v0, Lx5l;

    iget-object v1, v0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_3a

    :try_start_18
    iget-object v2, v0, Lx5l;->a:Lb6l;

    iget-object v2, v2, Lb6l;->c:La6l;

    invoke-virtual {v2}, La6l;->b()J

    move-result-wide v2
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_35

    :try_start_20
    monitor-exit v1

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    iget-object v1, v0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_3a

    :try_start_27
    iget-object v0, v0, Lx5l;->a:Lb6l;

    iget-object v0, v0, Lb6l;->c:La6l;

    invoke-virtual {v0, v2, v3}, La6l;->d(J)V
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_32

    :try_start_2e
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3f

    :catchall_32
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_35
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_3a

    :cond_38
    const/4 v0, 0x0

    goto :goto_3f

    :catchall_3a
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_42
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->openReaders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->releasePictures$app()V

    goto :goto_4e

    :cond_5e
    return-void
.end method


# virtual methods
.method public final getAway()Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->away:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    return-object p0
.end method

.method public final getInFront()Ljava/lang/ref/WeakReference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->inFront:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final getReturning()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    return-object p0
.end method

.method public final getStartedAny()I
    .registers 1

    sget p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    if-eqz p2, :cond_9

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->readers:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_25

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->seenIntents:Ljava/util/WeakHashMap;

    :try_start_11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    :cond_22
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_48

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->toldOpened:Z

    if-eqz p0, :cond_30

    goto :goto_48

    :cond_30
    const/4 p0, 0x1

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->toldOpened:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/rlmobile/ascent/reader/app/a;->c:Landroid/content/Context;

    const-string p0, "reader-backup-schedule"

    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_48
    :goto_48
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->readers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_23

    sget p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->started:I

    if-nez p0, :cond_23

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->release:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_23
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->inFront:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    if-ne p0, p1, :cond_11

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->inFront:Ljava/lang/ref/WeakReference;

    :cond_11
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->resumedNow:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_1d

    :cond_1c
    move-object p0, v0

    :goto_1d
    if-ne p0, p1, :cond_21

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->resumedNow:Ljava/lang/ref/WeakReference;

    :cond_21
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1c

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->seenIntents:Ljava/util/WeakHashMap;

    :try_start_8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_12
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 p2, 0x0

    :cond_19
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->lastResumed:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->resumedNow:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_23

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->inFront:Ljava/lang/ref/WeakReference;

    :try_start_1b
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->adBreaks:Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;

    if-eqz p0, :cond_7f

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;->onScreenResumed(Landroid/app/Activity;)V
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_7f

    return-void

    :cond_23
    :try_start_23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    goto :goto_2d

    :catchall_28
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2d
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 p0, 0x0

    :cond_34
    check-cast p0, Landroid/content/Intent;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->seenIntents:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_46

    const/4 v1, 0x1

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->getWaiting()Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_7f

    :cond_53
    sget-object v2, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->Companion:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;

    :try_start_55
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_5e

    goto :goto_63

    :catchall_5e
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_63
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    move-object v3, v4

    :cond_6f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, p0, v3, v1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;->of(Landroid/content/Intent;IZ)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->arrived(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;

    move-result-object p0

    if-nez p0, :cond_80

    :catchall_7f
    :cond_7f
    :goto_7f
    return-void

    :cond_80
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/app/b;->c:Landroid/app/Activity;

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/b;->d:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    sget v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->away:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->shown()V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->started(Z)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1b

    return-void

    :cond_1b
    sget p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->started:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->started:I

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->release:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    sget v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    sget v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->startedAny:I

    if-nez v0, :cond_24

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->returning:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->lastResumed:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->leftBehind(Landroid/app/Activity;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->away(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;)V

    :cond_24
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->isReaderScreen(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_41

    :cond_2b
    sget p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->started:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->started:I

    if-nez p0, :cond_41

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->handler:Landroid/os/Handler;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->release:Ljava/lang/Runnable;

    const-wide/32 v0, 0x493e0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41
    :goto_41
    return-void
.end method

.method public final setInFront(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost$ReaderScreens;->inFront:Ljava/lang/ref/WeakReference;

    return-void
.end method
