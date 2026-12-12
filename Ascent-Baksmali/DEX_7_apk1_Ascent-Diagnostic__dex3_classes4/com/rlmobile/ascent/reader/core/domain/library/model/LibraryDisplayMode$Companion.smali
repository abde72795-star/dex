.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011R!\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;",
        "",
        "<init>",
        "()V",
        "values",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "getValues",
        "()Ljava/util/Set;",
        "values$delegate",
        "Lkotlin/Lazy;",
        "default",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;",
        "getDefault",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;",
        "deserialize",
        "serialized",
        "",
        "domain"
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

.field private static final default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

.field private static final values$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    new-instance v0, Llod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->values$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->values_delegate$lambda$0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final values_delegate$lambda$0()Ljava/util/Set;
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_3a

    goto :goto_34

    :sswitch_8
    const-string p0, "COVER_ONLY_GRID"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_34

    :cond_11
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    return-object p0

    :sswitch_14
    const-string p0, "LIST"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_34

    :cond_1d
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;

    return-object p0

    :sswitch_20
    const-string p0, "COMFORTABLE_GRID"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_34

    :cond_29
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    return-object p0

    :sswitch_2c
    const-string p0, "COMPACT_GRID"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    :goto_34
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    return-object p0

    :cond_37
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    return-object p0

    :sswitch_data_3a
    .sparse-switch
        -0x6d53a0fe -> :sswitch_2c
        -0x3e855921 -> :sswitch_20
        0x23a89e -> :sswitch_14
        0x7c951551 -> :sswitch_8
    .end sparse-switch
.end method

.method public final getDefault()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;
    .registers 1

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->default:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;

    return-object p0
.end method

.method public final getValues()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->values$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
