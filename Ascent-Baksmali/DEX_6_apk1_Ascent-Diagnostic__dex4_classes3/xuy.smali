.class public final Lxuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile j:Ljava/lang/Long;

.field public static final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxuy;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "sawjrbkZQHxExWkkVyDhv0h3fWiUMmvl7E2YVLpKa+A="

    const/16 v6, 0x16

    const-string v2, "AeJvLHy+YL60Equ2/UpZQs9Ok34RPgGTn80fnG3Dx4JfdgAW65En0T0IJD/U8yYs"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget-object v0, Lxuy;->j:Ljava/lang/Long;

    if-nez v0, :cond_1d

    sget-object v0, Lxuy;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lxuy;->j:Ljava/lang/Long;

    if-nez v1, :cond_19

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sput-object v1, Lxuy;->j:Ljava/lang/Long;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    :goto_1d
    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_20
    sget-object v0, Lxuy;->j:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0, v1}, Lpny;->Q0(J)V

    monitor-exit p0

    return-void

    :catchall_32
    move-exception v0

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_32

    throw v0
.end method
