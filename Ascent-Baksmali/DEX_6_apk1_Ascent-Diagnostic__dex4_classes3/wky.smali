.class public final Lwky;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lwky;

.field private static volatile zzj:Llv40;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwky;

    invoke-direct {v0}, Lwky;-><init>()V

    sput-object v0, Lwky;->zzi:Lwky;

    const-class v1, Lwky;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwky;->zze:Ljava/lang/String;

    iput-object v0, p0, Lwky;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lwky;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static A()Lvky;
    .registers 1

    sget-object v0, Lwky;->zzi:Lwky;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lvky;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(J)V
    .registers 4

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwky;->zza:I

    iput-wide p1, p0, Lwky;->zzb:J

    return-void
.end method

.method public final synthetic C(J)V
    .registers 4

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwky;->zza:I

    iput-wide p1, p0, Lwky;->zzc:J

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lwky;->zza:I

    iput-object p1, p0, Lwky;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lwky;->zza:I

    iput-object p1, p0, Lwky;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(J)V
    .registers 4

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lwky;->zza:I

    iput-wide p1, p0, Lwky;->zzg:J

    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lwky;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lwky;->zza:I

    iput-object p1, p0, Lwky;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic H(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lwky;->zzd:I

    iget p1, p0, Lwky;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lwky;->zza:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 12

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_64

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

    sget-object p0, Lwky;->zzj:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lwky;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lwky;->zzj:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lwky;->zzi:Lwky;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lwky;->zzj:Llv40;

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
    sget-object p0, Lwky;->zzi:Lwky;

    return-object p0

    :cond_37
    new-instance p0, Lvky;

    sget-object p1, Lwky;->zzi:Lwky;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lwky;

    invoke-direct {p0}, Lwky;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    sget-object v4, Lxky;->a:Lxky;

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwky;->zzi:Lwky;

    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1008\u0006"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_64
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
