.class public final Lzy20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Lzy20;

.field private static volatile zzh:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzy20;

    invoke-direct {v0}, Lb9x;-><init>()V

    sput-object v0, Lzy20;->zzg:Lzy20;

    const-class v1, Lzy20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_57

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

    sget-object p0, Lzy20;->zzh:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Lzy20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lzy20;->zzh:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Lzy20;->zzg:Lzy20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lzy20;->zzh:Lpex;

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
    sget-object p0, Lzy20;->zzg:Lzy20;

    return-object p0

    :cond_34
    new-instance p0, Lwx20;

    sget-object p1, Lzy20;->zzg:Lzy20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Lzy20;

    invoke-direct {p0}, Lb9x;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    sget-object v0, Li230;->a:Li230;

    const-string v1, "zzf"

    filled-new-array {p0, p1, v0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzy20;->zzg:Lzy20;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .registers 1

    iget p0, p0, Lzy20;->zze:I

    invoke-static {p0}, Ll430;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final v()I
    .registers 1

    iget p0, p0, Lzy20;->zzf:I

    invoke-static {p0}, Ll430;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method
