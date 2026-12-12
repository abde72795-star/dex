.class public final La500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lrp00;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    const-string v1, "IABTCF_gdprApplies"

    const-string v2, "UMP_CoMoAdStoragePurposeConsentStatus"

    const-string v3, "UMP_CoMoAdUserDataPurposeConsentStatus"

    const-string v4, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lrp00;->f(I[Ljava/lang/Object;)Lrp00;

    move-result-object v0

    sput-object v0, La500;->d:Lrp00;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La500;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La500;->c:Ljava/util/HashMap;

    iput-object p1, p0, La500;->b:Landroid/content/Context;

    return-void
.end method
