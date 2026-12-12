.class public final Leyj;
.super Lbd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Leyj;

.field public static final c:Lsm3;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leyj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leyj;->b:Leyj;

    new-instance v1, Lsm3;

    const-string v2, "AndroidUseAdminsForEnterpriseInfo"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v1, Leyj;->c:Lsm3;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leyj;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    const/16 p0, 0x19

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method
