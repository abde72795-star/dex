.class public final Lyads/gv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/lang/String; = "yandex_tracking_events"

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/d55;

.field public final c:Lyads/y76;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "VitrinaTVIsInteractive"

    const-string v6, "AdTitle"

    const-string v0, "ad_system"

    const-string v1, "social_ad_info"

    const-string v2, "AdTune"

    const-string v3, "yandex_ad_info"

    const-string v4, "bannerId"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/gv5;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/d55;

    invoke-direct {v1, v0}, Lyads/d55;-><init>(Lyads/a86;)V

    new-instance v2, Lyads/fl5;

    invoke-direct {v2}, Lyads/fl5;-><init>()V

    new-instance v3, Lyads/y76;

    const-string v4, "Extension"

    const-string v5, "Tracking"

    invoke-direct {v3, v2, v4, v5}, Lyads/y76;-><init>(Lyads/z76;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/gv5;->a:Lyads/a86;

    iput-object v1, p0, Lyads/gv5;->b:Lyads/d55;

    iput-object v3, p0, Lyads/gv5;->c:Lyads/y76;

    return-void
.end method
