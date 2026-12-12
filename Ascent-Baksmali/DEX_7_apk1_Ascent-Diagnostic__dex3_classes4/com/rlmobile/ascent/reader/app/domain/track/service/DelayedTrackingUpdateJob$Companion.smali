.class public final Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "setupTask",
        "",
        "context",
        "Landroid/content/Context;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setupTask(Landroid/content/Context;)V
    .registers 5

    new-instance p0, Loh5;

    sget-object v0, Ljyg;->c:Ljyg;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Loh5;-><init>(I)V

    new-instance v0, Lgxh;

    const-class v1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    invoke-direct {v0, v1}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    sget-object v0, Lw62;->c:Lw62;

    const-wide/16 v1, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lvwu;->e(Lw62;J)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    const-string v0, "DelayedTrackingUpdate"

    invoke-virtual {p0, v0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p0

    check-cast p0, Lgxh;

    invoke-virtual {p0}, Lvwu;->b()Lwwu;

    move-result-object p0

    check-cast p0, Lhxh;

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object p1

    sget-object v1, Lus8;->c:Lus8;

    invoke-virtual {p1, v0, v1, p0}, Lvvu;->d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;

    return-void
.end method
