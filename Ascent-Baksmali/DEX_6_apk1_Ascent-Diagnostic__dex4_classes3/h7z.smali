.class public abstract Lh7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;

.field public static final d:Lp6z;

.field public static final e:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp6z;

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:cui_monitoring_session_sample_rate"

    invoke-direct {v0, v1, v2, v3}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lh7z;->a:Lp6z;

    const-string v0, "gads:cui_monitoring_enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lh7z;->b:Lp6z;

    const-string v0, "gads:cui_monitoring_v2_enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lh7z;->c:Lp6z;

    const-string v0, "gads:cui_monitoring_v3_enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lh7z;->d:Lp6z;

    const-string v0, "gads:cui_monitoring_v4_enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lh7z;->e:Lp6z;

    return-void
.end method
