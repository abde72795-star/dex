.class public final Lyads/vy4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:J

.field public static final d:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/qy4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x1e

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lyads/vy4;->c:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lyads/vy4;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>(Lyads/h6;Lyads/qy4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vy4;->a:Lyads/h6;

    iput-object p2, p0, Lyads/vy4;->b:Lyads/qy4;

    return-void
.end method
