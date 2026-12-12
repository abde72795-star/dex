.class public final Lyads/lk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/lk0;


# instance fields
.field public volatile a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/lk0;

    invoke-direct {v0}, Lyads/lk0;-><init>()V

    sput-object v0, Lyads/lk0;->b:Lyads/lk0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lyads/lk0;->a:Ljava/util/Map;

    return-void
.end method
