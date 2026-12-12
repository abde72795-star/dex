.class public final Leky;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzj:Leky;

.field private static volatile zzk:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Z

.field private zzg:Ltky;

.field private zzh:Lbly;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leky;

    invoke-direct {v0}, Leky;-><init>()V

    sput-object v0, Leky;->zzj:Leky;

    const-class v1, Leky;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leky;->zzc:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Leky;->zzd:Ljava/lang/String;

    iput-boolean v0, p0, Leky;->zzf:Z

    return-void
.end method

.method public static E()Ldky;
    .registers 1

    sget-object v0, Leky;->zzj:Leky;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Ldky;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leky;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Z
    .registers 1

    iget-boolean p0, p0, Leky;->zze:Z

    return p0
.end method

.method public final C()Ltky;
    .registers 1

    iget-object p0, p0, Leky;->zzg:Ltky;

    if-nez p0, :cond_8

    invoke-static {}, Ltky;->D()Ltky;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final D()V
    .registers 1

    iget-object p0, p0, Leky;->zzh:Lbly;

    if-nez p0, :cond_6

    sget p0, Lbly;->a:I

    :cond_6
    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leky;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Leky;->zza:I

    iput-object p1, p0, Leky;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic G(Z)V
    .registers 3

    iget v0, p0, Leky;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Leky;->zza:I

    iput-boolean p1, p0, Leky;->zze:Z

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 13

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_66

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

    sget-object p0, Leky;->zzk:Llv40;

    if-nez p0, :cond_31

    const-class p1, Leky;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Leky;->zzk:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Leky;->zzj:Leky;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Leky;->zzk:Llv40;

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
    sget-object p0, Leky;->zzj:Leky;

    return-object p0

    :cond_37
    new-instance p0, Ldky;

    sget-object p1, Leky;->zzj:Leky;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Leky;

    invoke-direct {p0}, Leky;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    sget-object v2, Liky;->a:Liky;

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leky;->zzj:Leky;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_66
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
