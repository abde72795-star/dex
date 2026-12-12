.class public abstract Lu6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;

.field public static final d:Lp6z;

.field public static final e:Lp6z;

.field public static final f:Lp6z;

.field public static final g:Lp6z;

.field public static final h:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "gads:app_permissions_caching_expiry_ms:expiry"

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lu6z;->a:Lp6z;

    const-wide/16 v0, 0x1388

    const-string v2, "gads:audio_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v2}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v2

    sput-object v2, Lu6z;->b:Lp6z;

    const-string v2, "gads:battery_caching_expiry_ms:expiry"

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v2}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v2

    sput-object v2, Lu6z;->c:Lp6z;

    const-string v2, "gads:device_info_caching_expiry_ms:expiry"

    const-wide/32 v3, 0x493e0

    invoke-static {v3, v4, v2}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v2

    sput-object v2, Lu6z;->d:Lp6z;

    const-wide/32 v2, 0x927c0

    const-string v4, "gads:hsdp_caching_expiry_ms:expiry"

    invoke-static {v2, v3, v4}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v4

    sput-object v4, Lu6z;->e:Lp6z;

    const-string v4, "gads:memory_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v4}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v4

    sput-object v4, Lu6z;->f:Lp6z;

    const-string v4, "gads:sdk_environment_caching_expiry_ms:expiry"

    invoke-static {v2, v3, v4}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v2

    sput-object v2, Lu6z;->g:Lp6z;

    const-string v2, "gads:telephony_caching_expiry_ms:expiry"

    invoke-static {v0, v1, v2}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lu6z;->h:Lp6z;

    return-void
.end method
