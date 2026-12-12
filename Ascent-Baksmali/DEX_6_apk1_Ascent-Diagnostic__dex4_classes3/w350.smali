.class public final Lw350;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Lw350;

.field private static volatile zzi:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw350;

    invoke-direct {v0}, Lb9x;-><init>()V

    sput-object v0, Lw350;->zzh:Lw350;

    const-class v1, Lw350;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public static u()Lgz40;
    .registers 1

    sget-object v0, Lw350;->zzh:Lw350;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lgz40;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5e

    const/4 p0, 0x2

    if-eq p1, p0, :cond_43

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_35

    const/4 p0, 0x5

    if-eq p1, p0, :cond_32

    const/4 p0, 0x6

    if-ne p1, p0, :cond_30

    sget-object p0, Lw350;->zzi:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lw350;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lw350;->zzi:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lw350;->zzh:Lw350;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lw350;->zzi:Lpex;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p1

    return-object p0

    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p0

    :cond_2f
    return-object p0

    :cond_30
    const/4 p0, 0x0

    throw p0

    :cond_32
    sget-object p0, Lw350;->zzh:Lw350;

    return-object p0

    :cond_35
    new-instance p0, Lgz40;

    sget-object p1, Lw350;->zzh:Lw350;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lw350;

    invoke-direct {p0}, Lb9x;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lj350;->a:Lj350;

    const-string v3, "zzf"

    sget-object v4, Lm050;->a:Lm050;

    const-string v5, "zzg"

    sget-object v6, Lv250;->a:Lv250;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw350;->zzh:Lw350;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)V
    .registers 2

    invoke-static {p1}, Ls150;->b(I)B

    move-result p1

    iput p1, p0, Lw350;->zzf:I

    iget p1, p0, Lw350;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lw350;->zzb:I

    return-void
.end method

.method public final synthetic w(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lw350;->zze:I

    iget p1, p0, Lw350;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw350;->zzb:I

    return-void
.end method

.method public final synthetic x(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lw350;->zzg:I

    iget p1, p0, Lw350;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lw350;->zzb:I

    return-void
.end method
