.class public final Lpy50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzo:Lpy50;

.field private static volatile zzp:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lq5x;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Lzax;

.field private zzi:Lzax;

.field private zzj:Lmax;

.field private zzk:Lwy50;

.field private zzl:Z

.field private zzm:Z

.field private zzn:Lox50;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpy50;

    invoke-direct {v0}, Lpy50;-><init>()V

    sput-object v0, Lpy50;->zzo:Lpy50;

    const-class v1, Lpy50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lq5x;->d:Ln5x;

    iput-object v0, p0, Lpy50;->zze:Lq5x;

    const-string v0, ""

    iput-object v0, p0, Lpy50;->zzg:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lpy50;->zzh:Lzax;

    iput-object v0, p0, Lpy50;->zzi:Lzax;

    sget-object v0, Le9x;->g:Le9x;

    iput-object v0, p0, Lpy50;->zzj:Lmax;

    return-void
.end method

.method public static u()Lpy50;
    .registers 1

    sget-object v0, Lpy50;->zzo:Lpy50;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_68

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

    sget-object p0, Lpy50;->zzp:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lpy50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lpy50;->zzp:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lpy50;->zzo:Lpy50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lpy50;->zzp:Lpex;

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
    sget-object p0, Lpy50;->zzo:Lpy50;

    return-object p0

    :cond_35
    new-instance p0, Lhy50;

    sget-object p1, Lpy50;->zzo:Lpy50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lpy50;

    invoke-direct {p0}, Lpy50;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    sget-object v7, Lh3x;->a:Lh3x;

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpy50;->zzo:Lpy50;

    const-string v0, "\u0004\n\u0000\u0001\u0001\u000c\n\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_68
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
