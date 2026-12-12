.class public final Lj740;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Lj740;

.field private static volatile zzh:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj740;

    invoke-direct {v0}, Lb9x;-><init>()V

    sput-object v0, Lj740;->zzg:Lj740;

    const-class v1, Lj740;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public static u()Le640;
    .registers 1

    sget-object v0, Lj740;->zzg:Lj740;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Le640;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_59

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

    sget-object p0, Lj740;->zzh:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Lj740;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lj740;->zzh:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Lj740;->zzg:Lj740;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lj740;->zzh:Lpex;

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
    sget-object p0, Lj740;->zzg:Lj740;

    return-object p0

    :cond_34
    new-instance p0, Le640;

    sget-object p1, Lj740;->zzg:Lj740;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Lj740;

    invoke-direct {p0}, Lb9x;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    sget-object v0, Ld440;->a:Ld440;

    const-string v1, "zzf"

    sget-object v2, Lr840;->a:Lr840;

    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lj740;->zzg:Lj740;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_59
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lj740;->zze:I

    iget p1, p0, Lj740;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj740;->zzb:I

    return-void
.end method

.method public final synthetic w(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lj740;->zzf:I

    iget p1, p0, Lj740;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lj740;->zzb:I

    return-void
.end method
