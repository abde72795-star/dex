.class public final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;",
        "",
        "<init>",
        "()V",
        "Lvvu;",
        "workManager",
        "",
        "startNow",
        "(Lvvu;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "WORK_NAME_MANUAL",
        "",
        "MANGA_PER_SOURCE_QUEUE_WARNING_THRESHOLD",
        "I",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final startNow(Lvvu;)Z
    .registers 4

    const-string p0, "MetadataUpdate"

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Lvvu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    new-instance v0, Lgxh;

    const-class v1, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    invoke-direct {v0, v1}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object v0

    check-cast v0, Lgxh;

    invoke-virtual {v0, p0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object v0

    check-cast v0, Lgxh;

    invoke-virtual {v0}, Lvwu;->b()Lwwu;

    move-result-object v0

    check-cast v0, Lhxh;

    sget-object v1, Lus8;->d:Lus8;

    invoke-virtual {p1, p0, v1, v0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    const/4 p0, 0x1

    return p0
.end method
