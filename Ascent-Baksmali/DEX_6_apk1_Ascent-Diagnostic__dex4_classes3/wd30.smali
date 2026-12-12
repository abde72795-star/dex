.class public final Lwd30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile h:Ljava/lang/Long;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwd30;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 5

    sget-object p0, Lwd30;->h:Ljava/lang/Long;

    if-nez p0, :cond_20

    sget-object p0, Lwd30;->i:Ljava/lang/Object;

    monitor-enter p0

    :try_start_7
    sget-object v0, Lwd30;->h:Ljava/lang/Long;

    if-nez v0, :cond_1c

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1b

    sput-object p1, Lwd30;->h:Ljava/lang/Long;

    goto :goto_1c

    :catchall_19
    move-exception p1

    goto :goto_1e

    :cond_1b
    throw v1

    :cond_1c
    :goto_1c
    monitor-exit p0

    goto :goto_20

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_19

    throw p1

    :cond_20
    :goto_20
    monitor-enter p2

    :try_start_21
    sget-object p0, Lwd30;->h:Ljava/lang/Long;

    if-eqz p0, :cond_38

    sget-object p0, Lwd30;->h:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0, p1}, Lpny;->Q0(J)V

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit p2

    return-void

    :goto_3a
    monitor-exit p2
    :try_end_3b
    .catchall {:try_start_21 .. :try_end_3b} :catchall_36

    throw p0
.end method
