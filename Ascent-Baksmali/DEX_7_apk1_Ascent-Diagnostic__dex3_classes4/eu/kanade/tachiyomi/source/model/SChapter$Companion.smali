.class public final Leu/kanade/tachiyomi/source/model/SChapter$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/model/SChapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SChapter$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "source-api"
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
.field static final synthetic $$INSTANCE:Leu/kanade/tachiyomi/source/model/SChapter$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    invoke-direct {v0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Leu/kanade/tachiyomi/source/model/SChapter;
    .registers 1

    new-instance p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;

    invoke-direct {p0}, Leu/kanade/tachiyomi/source/model/SChapterImpl;-><init>()V

    return-object p0
.end method
