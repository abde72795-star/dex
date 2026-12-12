.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;
.super Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Descending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0083\u0004J\n\u0010\u0008\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\n\u001a\u00020\u000bH\u00d6\u0081\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x763ca62b

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Descending"

    return-object p0
.end method
