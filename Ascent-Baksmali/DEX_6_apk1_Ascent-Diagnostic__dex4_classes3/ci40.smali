.class public final Lci40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzj:Lci40;

.field private static volatile zzk:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Lei40;

.field private zzd:Lys40;

.field private zze:Lys40;

.field private zzf:Lys40;

.field private zzg:Lys40;

.field private zzh:Lys40;

.field private zzi:Lys40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lci40;

    invoke-direct {v0}, Lci40;-><init>()V

    sput-object v0, Lci40;->zzj:Lci40;

    const-class v1, Lci40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lci40;->zzd:Lys40;

    iput-object v0, p0, Lci40;->zze:Lys40;

    iput-object v0, p0, Lci40;->zzf:Lys40;

    iput-object v0, p0, Lci40;->zzg:Lys40;

    iput-object v0, p0, Lci40;->zzh:Lys40;

    iput-object v0, p0, Lci40;->zzi:Lys40;

    return-void
.end method

.method public static I(Lys40;Lit40;)Lci40;
    .registers 3

    sget-object v0, Lci40;->zzj:Lci40;

    invoke-static {v0, p0, p1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    check-cast p0, Lci40;

    return-object p0
.end method

.method public static J()Lbi40;
    .registers 1

    sget-object v0, Lci40;->zzj:Lci40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lbi40;

    return-object v0
.end method

.method public static K()Llv40;
    .registers 1

    sget-object v0, Lci40;->zzj:Lci40;

    invoke-virtual {v0}, Lwt40;->n()Llv40;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget p0, p0, Lci40;->zzb:I

    return p0
.end method

.method public final B()Lei40;
    .registers 1

    iget-object p0, p0, Lci40;->zzc:Lei40;

    if-nez p0, :cond_8

    invoke-static {}, Lei40;->G()Lei40;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zzd:Lys40;

    return-object p0
.end method

.method public final D()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zze:Lys40;

    return-object p0
.end method

.method public final E()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zzf:Lys40;

    return-object p0
.end method

.method public final F()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zzg:Lys40;

    return-object p0
.end method

.method public final G()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zzh:Lys40;

    return-object p0
.end method

.method public final H()Lys40;
    .registers 1

    iget-object p0, p0, Lci40;->zzi:Lys40;

    return-object p0
.end method

.method public final synthetic L()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lci40;->zzb:I

    return-void
.end method

.method public final synthetic M(Lei40;)V
    .registers 2

    iput-object p1, p0, Lci40;->zzc:Lei40;

    iget p1, p0, Lci40;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lci40;->zza:I

    return-void
.end method

.method public final synthetic N(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zzd:Lys40;

    return-void
.end method

.method public final synthetic O(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zze:Lys40;

    return-void
.end method

.method public final synthetic P(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zzf:Lys40;

    return-void
.end method

.method public final synthetic Q(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zzg:Lys40;

    return-void
.end method

.method public final synthetic R(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zzh:Lys40;

    return-void
.end method

.method public final synthetic S(Lws40;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lci40;->zzi:Lys40;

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

    sget-object p0, Lci40;->zzk:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lci40;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lci40;->zzk:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lci40;->zzj:Lci40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lci40;->zzk:Llv40;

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
    sget-object p0, Lci40;->zzj:Lci40;

    return-object p0

    :cond_37
    new-instance p0, Lbi40;

    sget-object p1, Lci40;->zzj:Lci40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lci40;

    invoke-direct {p0}, Lci40;-><init>()V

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

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lci40;->zzj:Lci40;

    const-string p2, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_64
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
