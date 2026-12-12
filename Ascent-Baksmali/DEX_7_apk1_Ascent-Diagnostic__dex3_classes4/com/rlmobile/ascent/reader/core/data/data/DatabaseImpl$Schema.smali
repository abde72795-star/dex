.class public final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt2p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Schema"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt2p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJA\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;",
        "Lt2p;",
        "Lbrk;",
        "",
        "<init>",
        "()V",
        "Lr2p;",
        "driver",
        "",
        "oldVersion",
        "newVersion",
        "migrateInternal-8dUX6KY",
        "(Lr2p;JJ)Lkotlin/jvm/functions/Function1;",
        "migrateInternal",
        "create-Z5irpL0",
        "(Lr2p;)Lkotlin/jvm/functions/Function1;",
        "create",
        "",
        "Lmr;",
        "callbacks",
        "migrate-eFbhmMw",
        "(Lr2p;JJ[Lmr;)Lkotlin/jvm/functions/Function1;",
        "migrate",
        "getVersion",
        "()J",
        "version",
        "data"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$migrateInternal-8dUX6KY(Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;Lr2p;JJ)Lkotlin/jvm/functions/Function1;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->migrateInternal-8dUX6KY(Lr2p;JJ)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private final migrateInternal-8dUX6KY(Lr2p;JJ)Lkotlin/jvm/functions/Function1;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2p;",
            "JJ)",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;

    const/4 v6, 0x0

    move-object v5, p1

    move-wide v1, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;-><init>(JJLr2p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic create(Lr2p;)Ldrk;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->create-Z5irpL0(Lr2p;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public create-Z5irpL0(Lr2p;)Lkotlin/jvm/functions/Function1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2p;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;-><init>(Lr2p;Lkotlin/coroutines/Continuation;)V

    return-object p0
.end method

.method public getVersion()J
    .registers 3

    const-wide/16 v0, 0xf

    return-wide v0
.end method

.method public bridge synthetic migrate(Lr2p;JJ[Lmr;)Ldrk;
    .registers 7

    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->migrate-eFbhmMw(Lr2p;JJ[Lmr;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public varargs migrate-eFbhmMw(Lr2p;JJ[Lmr;)Lkotlin/jvm/functions/Function1;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2p;",
            "JJ[",
            "Lmr;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;

    const/4 v7, 0x0

    move-object v6, p1

    move-wide v1, p2

    move-wide v4, p4

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;-><init>(J[Lmr;JLr2p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method
