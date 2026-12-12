.class public final Ltz50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzg:Ltz50;

.field private static volatile zzh:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lzax;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltz50;

    invoke-direct {v0}, Ltz50;-><init>()V

    sput-object v0, Ltz50;->zzg:Ltz50;

    const-class v1, Ltz50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ltz50;->zze:Lzax;

    const-string v0, ""

    iput-object v0, p0, Ltz50;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static v()Ltz50;
    .registers 1

    sget-object v0, Ltz50;->zzg:Ltz50;

    return-object v0
.end method


# virtual methods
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

    sget-object p0, Ltz50;->zzh:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Ltz50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Ltz50;->zzh:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Ltz50;->zzg:Ltz50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Ltz50;->zzh:Lpex;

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
    sget-object p0, Ltz50;->zzg:Ltz50;

    return-object p0

    :cond_34
    new-instance p0, Lrz50;

    sget-object p1, Ltz50;->zzg:Ltz50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Ltz50;

    invoke-direct {p0}, Ltz50;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string v0, "zzf"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltz50;->zzg:Ltz50;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002\u1008\u0000"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_55
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ltz50;->zze:Lzax;

    return-object p0
.end method

.method public final w(Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Ltz50;->zze:Lzax;

    move-object v0, p1

    check-cast v0, Lm4x;

    iget-boolean v0, v0, Lm4x;->c:Z

    if-nez v0, :cond_f

    invoke-static {p1}, Lyhv;->l(Lzax;)Lzax;

    move-result-object p1

    iput-object p1, p0, Ltz50;->zze:Lzax;

    :cond_f
    const-string p0, ""

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic x(Ljava/lang/String;)V
    .registers 2

    iget p1, p0, Ltz50;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltz50;->zzb:I

    const-string p1, ""

    iput-object p1, p0, Ltz50;->zzf:Ljava/lang/String;

    return-void
.end method
