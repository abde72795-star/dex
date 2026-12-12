.class abstract Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;,
        Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;,
        Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u00082\u0018\u0000 \u000b2\u00020\u0001:\u0003\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0005H&\u0082\u0001\u0002\u000c\r\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;",
        "",
        "<init>",
        "()V",
        "open",
        "",
        "archive",
        "",
        "release",
        "Mapped",
        "Unmapped",
        "Companion",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Mapped;",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Unmapped;"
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;->Companion:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader$Source;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract open(J)V
.end method

.method public abstract release()V
.end method
