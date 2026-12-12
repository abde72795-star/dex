.class final Lkotlin/uuid/UuidV7Generator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/uuid/UuidV7Generator;",
        "",
        "Lkotlin/time/Clock;",
        "clock",
        "Lkotlin/uuid/Uuid;",
        "generate",
        "(Lkotlin/time/Clock;)Lkotlin/uuid/Uuid;",
        "kotlin-stdlib"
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
.field public static final INSTANCE:Lkotlin/uuid/UuidV7Generator;

.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/uuid/UuidV7Generator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/uuid/UuidV7Generator;->INSTANCE:Lkotlin/uuid/UuidV7Generator;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lkotlin/uuid/UuidV7Generator;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final generate(Lkotlin/time/Clock;)Lkotlin/uuid/Uuid;
    .registers 18

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-static {v0}, Lkotlin/uuid/UuidKt__UuidJVMKt;->secureRandomBytes([B)V

    const/16 v1, 0x8

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x7000

    :cond_18
    sget-object v2, Lkotlin/uuid/UuidV7Generator;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v5

    const/16 v7, 0x10

    ushr-long v8, v3, v7

    cmp-long v10, v8, v5

    if-gez v10, :cond_38

    shl-long/2addr v5, v7

    int-to-long v7, v1

    or-long/2addr v5, v7

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_53

    :cond_38
    const-wide/16 v5, 0x1

    add-long v10, v3, v5

    const-wide/32 v12, 0x8000

    and-long/2addr v12, v10

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4c

    add-long/2addr v8, v5

    shl-long v5, v8, v7

    int-to-long v7, v1

    or-long/2addr v5, v7

    goto :goto_4d

    :cond_4c
    move-wide v5, v10

    :goto_4d
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_53
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x3f

    int-to-byte v2, v2

    or-int/lit8 v2, v2, -0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    invoke-static {v0, v1}, Lkotlin/uuid/UuidKt__UuidJVMKt;->getLongAt([BI)J

    move-result-wide v0

    sget-object v2, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    invoke-virtual {v2, v5, v6, v0, v1}, Lkotlin/uuid/Uuid$Companion;->fromLongs(JJ)Lkotlin/uuid/Uuid;

    move-result-object v0

    return-object v0
.end method
