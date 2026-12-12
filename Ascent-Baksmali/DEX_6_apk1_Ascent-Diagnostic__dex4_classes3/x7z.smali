.class public abstract Lx7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;

.field public static final d:Lp6z;

.field public static final e:Lp6z;

.field public static final f:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lx7z;->a:Lp6z;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lx7z;->b:Lp6z;

    new-instance v0, Lp6z;

    const-string v2, "1.0"

    const/4 v3, 0x4

    const-string v4, "gads:public_beta:traffic_multiplier"

    invoke-direct {v0, v2, v3, v4}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lx7z;->c:Lp6z;

    new-instance v0, Lp6z;

    const-string v2, "gads:sdk_crash_report_class_prefix"

    const-string v4, "com.google."

    invoke-direct {v0, v4, v3, v2}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lx7z;->d:Lp6z;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lx7z;->e:Lp6z;

    new-instance v0, Lp6z;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v1, v2, v3}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lx7z;->f:Lp6z;

    return-void
.end method
