.class public final Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;",
        "",
        "<init>",
        "()V",
        "provider",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;",
        "getProvider",
        "()Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;",
        "setProvider",
        "(Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;)V",
        "metro"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;

.field private static volatile provider:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProvider()Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->provider:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;

    return-object p0
.end method

.method public final setProvider(Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider<",
            "*>;)V"
        }
    .end annotation

    sput-object p1, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->provider:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;

    return-void
.end method
