.class public final Lj2z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzB:Lj2z;

.field private static volatile zzC:Llv40; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb


# instance fields
.field private zzA:Lk2z;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj2z;

    invoke-direct {v0}, Lj2z;-><init>()V

    sput-object v0, Lj2z;->zzB:Lj2z;

    const-class v1, Lj2z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lj2z;->zzm:I

    iput v0, p0, Lj2z;->zzn:I

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 17

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_6d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_45

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_37

    const/4 v0, 0x5

    if-eq p0, v0, :cond_34

    const/4 v0, 0x6

    if-ne p0, v0, :cond_32

    sget-object p0, Lj2z;->zzC:Llv40;

    if-nez p0, :cond_31

    const-class v1, Lj2z;

    monitor-enter v1

    :try_start_1c
    sget-object p0, Lj2z;->zzC:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object v0, Lj2z;->zzB:Lj2z;

    invoke-direct {p0, v0}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lj2z;->zzC:Llv40;

    goto :goto_2d

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit v1

    return-object p0

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2a

    throw p0

    :cond_31
    return-object p0

    :cond_32
    const/4 p0, 0x0

    throw p0

    :cond_34
    sget-object p0, Lj2z;->zzB:Lj2z;

    return-object p0

    :cond_37
    new-instance p0, Lb2z;

    sget-object v0, Lj2z;->zzB:Lj2z;

    invoke-direct {p0, v0}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lj2z;

    invoke-direct {p0}, Lj2z;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzl"

    const-string v1, "zzm"

    sget-object v2, Lu1z;->j:Lu1z;

    const-string v3, "zzn"

    const-string v5, "zzo"

    const-string v6, "zzp"

    const-string v7, "zzu"

    const-string v8, "zzv"

    const-string v9, "zzw"

    const-string v10, "zzx"

    const-string v11, "zzy"

    const-string v12, "zzz"

    const-string v13, "zzA"

    move-object v4, v2

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lj2z;->zzB:Lj2z;

    const-string v1, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1009\n"

    invoke-static {v0, v1, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_6d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
