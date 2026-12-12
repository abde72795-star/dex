.class public final Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;",
        "",
        "<init>",
        "()V",
        "isOutOfMemory",
        "",
        "message",
        "",
        "OUT_OF_MEMORY",
        "Lkotlin/text/Regex;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;

.field private static final OUT_OF_MEMORY:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "out of memory|cannot allocate|failed to allocate|unable to allocate|ENOMEM"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;->OUT_OF_MEMORY:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOutOfMemory(Ljava/lang/String;)Z
    .registers 2

    if-eqz p1, :cond_c

    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;->OUT_OF_MEMORY:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
