.class public final Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;",
        "relativePath",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const-string p1, ""

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;->create(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
