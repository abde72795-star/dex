.class public final Lfoy;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lfoy;

.field private static volatile zzj:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfoy;

    invoke-direct {v0}, Lfoy;-><init>()V

    sput-object v0, Lfoy;->zzi:Lfoy;

    const-class v1, Lfoy;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfoy;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lfoy;->zzc:Ljava/lang/String;

    const-string v1, "D"

    iput-object v1, p0, Lfoy;->zze:Ljava/lang/String;

    iput-object v0, p0, Lfoy;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static A()Leoy;
    .registers 1

    sget-object v0, Lfoy;->zzi:Lfoy;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Leoy;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfoy;->zza:I

    iput-object p1, p0, Lfoy;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfoy;->zza:I

    iput-object p1, p0, Lfoy;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfoy;->zza:I

    iput-wide p1, p0, Lfoy;->zzd:J

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lfoy;->zza:I

    iput-object p1, p0, Lfoy;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(J)V
    .registers 4

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfoy;->zza:I

    iput-wide p1, p0, Lfoy;->zzf:J

    return-void
.end method

.method public final synthetic G(J)V
    .registers 4

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfoy;->zza:I

    iput-wide p1, p0, Lfoy;->zzg:J

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfoy;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lfoy;->zza:I

    iput-object p1, p0, Lfoy;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_62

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

    sget-object p0, Lfoy;->zzj:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lfoy;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lfoy;->zzj:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lfoy;->zzi:Lfoy;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lfoy;->zzj:Llv40;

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
    sget-object p0, Lfoy;->zzi:Lfoy;

    return-object p0

    :cond_37
    new-instance p0, Leoy;

    sget-object p1, Lfoy;->zzi:Lfoy;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lfoy;

    invoke-direct {p0}, Lfoy;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfoy;->zzi:Lfoy;

    const-string p2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1008\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1008\u0006"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
