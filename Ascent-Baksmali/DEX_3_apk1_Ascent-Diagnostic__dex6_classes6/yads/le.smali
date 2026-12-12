.class public final Lyads/le;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:J


# instance fields
.field public final a:Lyads/yj2;

.field public final b:Lyads/im2;

.field public final c:Lyads/wd;

.field public final d:Lyads/qe4;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lyads/le;->f:J

    return-void
.end method

.method public constructor <init>(Lyads/yj2;Lyads/im2;Lyads/wd;Lyads/qe4;)V
    .registers 6

    sget-object v0, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/le;->a:Lyads/yj2;

    iput-object p2, p0, Lyads/le;->b:Lyads/im2;

    iput-object p3, p0, Lyads/le;->c:Lyads/wd;

    iput-object p4, p0, Lyads/le;->d:Lyads/qe4;

    iput-object v0, p0, Lyads/le;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method
