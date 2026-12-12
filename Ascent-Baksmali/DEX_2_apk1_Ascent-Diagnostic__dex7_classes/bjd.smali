.class public final Lbjd;
.super Li;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lbjd;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getChildren()Ljava/util/List;
    .registers 1

    sget-object p0, Lbjd;->e:Ljava/util/ArrayList;

    return-object p0
.end method
