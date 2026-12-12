.class public final Ls8h;
.super Lbd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ls8h;

.field public static final c:Lsm3;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ls8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls8h;->b:Ls8h;

    new-instance v1, Lsm3;

    const-string v2, "AndroidResizeLargeNotificationBitmaps"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v1, Ls8h;->c:Lsm3;

    new-instance v2, Lsm3;

    const-string v4, "CacheNotificationsEnabled"

    const/4 v5, 0x1

    invoke-direct {v2, v0, v4, v5}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    if-ge v3, v2, :cond_30

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_30
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls8h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    const/16 p0, 0xf

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method
