.class public abstract Lv6z;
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
    .registers 6

    const-wide/16 v0, 0x1

    const-string v2, "gads:content_age_weight"

    invoke-static {v0, v1, v2}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v2

    sput-object v2, Lv6z;->a:Lp6z;

    const-string v2, "gads:enable_content_fetching"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v2

    sput-object v2, Lv6z;->b:Lp6z;

    const-wide/16 v2, 0xa

    const-string v4, "gads:fingerprint_number"

    invoke-static {v2, v3, v4}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v4

    sput-object v4, Lv6z;->c:Lp6z;

    const-string v4, "gads:content_length_weight"

    invoke-static {v0, v1, v4}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lv6z;->d:Lp6z;

    const-string v0, "gads:min_content_len"

    const-wide/16 v4, 0xb

    invoke-static {v4, v5, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lv6z;->e:Lp6z;

    const-string v0, "gads:sleep_sec"

    invoke-static {v2, v3, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lv6z;->f:Lp6z;

    return-void
.end method
