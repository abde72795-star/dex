.class public abstract Lcp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lbp3;

.field public static b:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbp3;

    invoke-direct {v0}, Lcf1;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcf1;->d(I)V

    sput-object v0, Lcp3;->a:Lbp3;

    return-void
.end method

.method public static a()Ljava/util/Calendar;
    .registers 4

    sget-object v0, Lcp3;->b:Ljava/util/Calendar;

    if-nez v0, :cond_19

    :try_start_4
    sget-object v0, Lcp3;->a:Lbp3;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcf1;->g(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    sput-object v0, Lcp3;->b:Ljava/util/Calendar;
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_12} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_12} :catch_13
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, Lcp3;->b:Ljava/util/Calendar;

    :cond_19
    :goto_19
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    return-object v0
.end method

.method public static b()V
    .registers 0

    return-void
.end method
