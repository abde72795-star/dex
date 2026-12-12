.class public final Lorg/chromium/base/Token;
.super Lorg/chromium/base/TokenBase;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lorg/chromium/base/Token;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/chromium/base/Token;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lorg/chromium/base/TokenBase;-><init>(JJ)V

    sput-object v0, Lorg/chromium/base/Token;->e:Lorg/chromium/base/Token;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/chromium/base/TokenBase;-><init>(JJ)V

    return-void
.end method

.method public static c(Landroid/os/Bundle;)Lorg/chromium/base/Token;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string v1, "high"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "low"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_30

    :cond_15
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-nez p0, :cond_2a

    cmp-long p0, v2, v4

    if-nez p0, :cond_2a

    sget-object p0, Lorg/chromium/base/Token;->e:Lorg/chromium/base/Token;

    return-object p0

    :cond_2a
    new-instance p0, Lorg/chromium/base/Token;

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/chromium/base/TokenBase;-><init>(JJ)V

    return-object p0

    :cond_30
    :goto_30
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lorg/chromium/base/TokenBase;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lorg/chromium/base/TokenBase;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%016X%016X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
