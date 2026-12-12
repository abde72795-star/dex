.class public final Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/database/models/Track;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "serviceId",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(J)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/database/models/TrackImpl;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/TrackImpl;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/database/models/TrackImpl;->setTracker_id(J)V

    return-object p0
.end method
