.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\n\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;",
        "",
        "<init>",
        "()V",
        "ALWAYS",
        "",
        "of",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "version",
        "action",
        "Lkotlin/Function2;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(FLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "app"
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;

.field public static final ALWAYS:F = -1.0f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(FLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion$of$1;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion$of$1;-><init>(FLkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
