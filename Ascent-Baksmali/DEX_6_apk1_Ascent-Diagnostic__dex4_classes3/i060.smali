.class public final Li060;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zze:Li060;

.field private static volatile zzf:Lpex;


# instance fields
.field private zzb:Lqcx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li060;

    invoke-direct {v0}, Li060;-><init>()V

    sput-object v0, Li060;->zze:Li060;

    const-class v1, Li060;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lqcx;->d:Lqcx;

    iput-object v0, p0, Li060;->zzb:Lqcx;

    return-void
.end method

.method public static v()Li060;
    .registers 1

    sget-object v0, Li060;->zze:Li060;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_53

    const/4 p0, 0x2

    if-eq p1, p0, :cond_42

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_34

    const/4 p0, 0x5

    if-eq p1, p0, :cond_31

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2f

    sget-object p0, Li060;->zzf:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Li060;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Li060;->zzf:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Li060;->zze:Li060;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Li060;->zzf:Lpex;

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit p1

    return-object p0

    :goto_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_28

    throw p0

    :cond_2e
    return-object p0

    :cond_2f
    const/4 p0, 0x0

    throw p0

    :cond_31
    sget-object p0, Li060;->zze:Li060;

    return-object p0

    :cond_34
    new-instance p0, Le060;

    sget-object p1, Li060;->zze:Li060;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Li060;

    invoke-direct {p0}, Li060;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    sget-object p1, Lyz50;->a:Lncx;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li060;->zze:Li060;

    const-string v0, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_53
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;Ltz50;)Ltz50;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li060;->zzb:Lqcx;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz50;

    if-eqz p0, :cond_e

    return-object p0

    :cond_e
    return-object p2
.end method

.method public final w()Lqcx;
    .registers 3

    iget-object v0, p0, Li060;->zzb:Lqcx;

    iget-boolean v1, v0, Lqcx;->c:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lqcx;->a()Lqcx;

    move-result-object v0

    iput-object v0, p0, Li060;->zzb:Lqcx;

    :cond_c
    return-object v0
.end method
