.class public final Lq3z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Lq3z;

.field private static volatile zzw:Llv40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field


# instance fields
.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:Ln2z;

.field private zzl:I

.field private zzm:Lp2z;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq3z;

    invoke-direct {v0}, Lq3z;-><init>()V

    sput-object v0, Lq3z;->zzv:Lq3z;

    const-class v1, Lq3z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lq3z;->zzj:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lq3z;->zzo:I

    iput v0, p0, Lq3z;->zzp:I

    iput v0, p0, Lq3z;->zzu:I

    return-void
.end method

.method public static A()Lq3z;
    .registers 1

    sget-object v0, Lq3z;->zzv:Lq3z;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lq3z;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq3z;->zzi:I

    iput-object p1, p0, Lq3z;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final C(Lp2z;)V
    .registers 2

    iput-object p1, p0, Lq3z;->zzm:Lp2z;

    iget p1, p0, Lq3z;->zzi:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lq3z;->zzi:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_68

    const/4 p1, 0x2

    if-eq p0, p1, :cond_45

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3f

    const/4 p1, 0x4

    if-eq p0, p1, :cond_37

    const/4 p1, 0x5

    if-eq p0, p1, :cond_34

    const/4 p1, 0x6

    if-ne p0, p1, :cond_32

    sget-object p0, Lq3z;->zzw:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lq3z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lq3z;->zzw:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lq3z;->zzv:Lq3z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lq3z;->zzw:Llv40;

    goto :goto_2d

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit p1

    return-object p0

    :goto_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_2a

    throw p0

    :cond_31
    return-object p0

    :cond_32
    const/4 p0, 0x0

    throw p0

    :cond_34
    sget-object p0, Lq3z;->zzv:Lq3z;

    return-object p0

    :cond_37
    new-instance p0, Lp3z;

    sget-object p1, Lq3z;->zzv:Lq3z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lq3z;

    invoke-direct {p0}, Lq3z;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzi"

    const-string v1, "zzj"

    const-string v2, "zzk"

    const-string v3, "zzl"

    const-string v4, "zzm"

    const-string v5, "zzn"

    const-string v6, "zzo"

    sget-object v7, Lu1z;->j:Lu1z;

    const-string v8, "zzp"

    const-string v10, "zzu"

    move-object v9, v7

    move-object v11, v7

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lq3z;->zzv:Lq3z;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_68
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
