.class public final Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Serializer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;",
        "",
        "<init>",
        "()V",
        "deserialize",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "serialized",
        "",
        "serialize",
        "value",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;->deserialize(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)Ljava/lang/String;
    .registers 2

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;->serialize()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
