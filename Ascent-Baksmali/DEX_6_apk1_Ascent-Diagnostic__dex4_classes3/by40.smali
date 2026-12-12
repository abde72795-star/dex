.class public final Lby40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Lby40;

.field private static volatile zzh:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lvax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lby40;

    invoke-direct {v0}, Lby40;-><init>()V

    sput-object v0, Lby40;->zzg:Lby40;

    const-class v1, Lby40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lybx;->g:Lybx;

    iput-object v0, p0, Lby40;->zzf:Lvax;

    return-void
.end method

.method public static y()Lax40;
    .registers 1

    sget-object v0, Lby40;->zzg:Lby40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lax40;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lby40;->zzf:Lvax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lybx;

    invoke-virtual {v0, v1}, Lybx;->c(I)Lybx;

    move-result-object v0

    iput-object v0, p0, Lby40;->zzf:Lvax;

    :cond_16
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_55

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

    sget-object p0, Lby40;->zzh:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Lby40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lby40;->zzh:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Lby40;->zzg:Lby40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lby40;->zzh:Lpex;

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
    sget-object p0, Lby40;->zzg:Lby40;

    return-object p0

    :cond_34
    new-instance p0, Lax40;

    sget-object p1, Lby40;->zzg:Lby40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Lby40;

    invoke-direct {p0}, Lby40;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string v0, "zzf"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lby40;->zzg:Lby40;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_55
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lby40;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .registers 1

    iget p0, p0, Lby40;->zze:I

    return p0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Lby40;->zzf:Lvax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final x(I)J
    .registers 2

    iget-object p0, p0, Lby40;->zzf:Lvax;

    check-cast p0, Lybx;

    invoke-virtual {p0, p1}, Lybx;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic z(I)V
    .registers 3

    iget v0, p0, Lby40;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lby40;->zzb:I

    iput p1, p0, Lby40;->zze:I

    return-void
.end method
