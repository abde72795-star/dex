.class public final Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u0012\u0010\u0007\u001a\u00020\u0008*\u00020\t2\u0006\u0010\n\u001a\u00020\t\"#\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "collator",
        "Ljava/text/Collator;",
        "kotlin.jvm.PlatformType",
        "getCollator",
        "()Ljava/text/Collator;",
        "collator$delegate",
        "Lkotlin/Lazy;",
        "compareToWithCollator",
        "",
        "",
        "other",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final collator$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->collator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Ljava/text/Collator;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->collator_delegate$lambda$0()Ljava/text/Collator;

    move-result-object v0

    return-object v0
.end method

.method private static final collator_delegate$lambda$0()Ljava/text/Collator;
    .registers 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    return-object v0
.end method

.method public static final compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->getCollator()Ljava/text/Collator;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final getCollator()Ljava/text/Collator;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->collator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/Collator;

    return-object v0
.end method
