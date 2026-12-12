.class public final Lrw20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Lrw20;

.field private static volatile zzi:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrw20;

    invoke-direct {v0}, Lb9x;-><init>()V

    sput-object v0, Lrw20;->zzh:Lrw20;

    const-class v1, Lrw20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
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

    sget-object p0, Lrw20;->zzi:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lrw20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lrw20;->zzi:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lrw20;->zzh:Lrw20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lrw20;->zzi:Lpex;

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
    sget-object p0, Lrw20;->zzh:Lrw20;

    return-object p0

    :cond_35
    new-instance p0, Llv20;

    sget-object p1, Lrw20;->zzh:Lrw20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lrw20;

    invoke-direct {p0}, Lb9x;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Li230;->a:Li230;

    const-string v3, "zzf"

    sget-object v4, Lb030;->a:Lb030;

    const-string v5, "zzg"

    sget-object v6, Lo630;->a:Lo630;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrw20;->zzh:Lrw20;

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

.method public final u()I
    .registers 1

    iget p0, p0, Lrw20;->zze:I

    invoke-static {p0}, Ll430;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final v()I
    .registers 3

    iget p0, p0, Lrw20;->zzf:I

    const/4 v0, 0x1

    if-eqz p0, :cond_e

    const/4 v1, 0x2

    if-eq p0, v0, :cond_f

    if-eq p0, v1, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    const/4 v1, 0x3

    goto :goto_f

    :cond_e
    move v1, v0

    :cond_f
    :goto_f
    if-nez v1, :cond_12

    return v0

    :cond_12
    return v1
.end method

.method public final w()I
    .registers 3

    iget p0, p0, Lrw20;->zzg:I

    const/4 v0, 0x1

    if-eqz p0, :cond_e

    const/4 v1, 0x2

    if-eq p0, v0, :cond_f

    if-eq p0, v1, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    const/4 v1, 0x3

    goto :goto_f

    :cond_e
    move v1, v0

    :cond_f
    :goto_f
    if-nez v1, :cond_12

    return v0

    :cond_12
    return v1
.end method
