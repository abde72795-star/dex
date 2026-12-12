.class public final Liiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyhz;


# instance fields
.field public final a:Lohz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liiz;->b:Lyhz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lmt20;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lohz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lohz;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, v0, Lohz;->g:B

    iput-object p3, v0, Lohz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Lohz;->b:Landroid/content/Context;

    iput-object p2, v0, Lohz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, v0, Lohz;->e:Lmt20;

    iput-object v0, p0, Liiz;->a:Lohz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lthz;Lshz;)Lmiz;
    .registers 5

    new-instance v0, Lmiz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Liiz;->a:Lohz;

    iput-object p0, v0, Lmiz;->c:Lohz;

    iput-object p1, v0, Lmiz;->d:Ljava/lang/String;

    iput-object p2, v0, Lmiz;->b:Lthz;

    iput-object p3, v0, Lmiz;->a:Lshz;

    return-object v0
.end method
