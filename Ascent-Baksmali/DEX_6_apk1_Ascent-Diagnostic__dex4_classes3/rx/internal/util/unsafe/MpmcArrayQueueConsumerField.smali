.class abstract Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;
.super Lrx/internal/util/unsafe/MpmcArrayQueueL2Pad;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/MpmcArrayQueueL2Pad<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final h:J


# instance fields
.field private volatile consumerIndex:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;

    const-string v1, "consumerIndex"

    invoke-static {v0, v1}, Lrx/internal/util/unsafe/UnsafeAccess;->addressOf(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->h:J

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Lrx/internal/util/unsafe/MpmcArrayQueueL2Pad;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final casConsumerIndex(JJ)Z
    .registers 13

    sget-object v0, Lrx/internal/util/unsafe/UnsafeAccess;->UNSAFE:Lsun/misc/Unsafe;

    sget-wide v2, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->h:J

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    return p0
.end method

.method public final lvConsumerIndex()J
    .registers 3

    iget-wide v0, p0, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->consumerIndex:J

    return-wide v0
.end method
