.class public final Lmoy;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Lmoy;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ldu40;

.field private zzc:Lys40;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmoy;

    invoke-direct {v0}, Lmoy;-><init>()V

    sput-object v0, Lmoy;->zzf:Lmoy;

    const-class v1, Lmoy;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lmoy;->zzb:Ldu40;

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lmoy;->zzc:Lys40;

    const/4 v0, 0x1

    iput v0, p0, Lmoy;->zzd:I

    iput v0, p0, Lmoy;->zze:I

    return-void
.end method

.method public static A()Lloy;
    .registers 1

    sget-object v0, Lmoy;->zzf:Lmoy;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lloy;

    return-object v0
.end method


# virtual methods
.method public final B(Lys40;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmoy;->zzb:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Lmoy;->zzb:Ldu40;

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic C(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmoy;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmoy;->zza:I

    iput-object p1, p0, Lmoy;->zzc:Lys40;

    return-void
.end method

.method public final synthetic D(I)V
    .registers 2

    const/4 p1, 0x4

    iput p1, p0, Lmoy;->zzd:I

    iget p1, p0, Lmoy;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmoy;->zza:I

    return-void
.end method

.method public final synthetic E(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmoy;->zze:I

    iget p1, p0, Lmoy;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmoy;->zza:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_60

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

    sget-object p0, Lmoy;->zzg:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lmoy;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lmoy;->zzg:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lmoy;->zzf:Lmoy;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lmoy;->zzg:Llv40;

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
    sget-object p0, Lmoy;->zzf:Lmoy;

    return-object p0

    :cond_37
    new-instance p0, Lloy;

    sget-object p1, Lmoy;->zzf:Lmoy;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lmoy;

    invoke-direct {p0}, Lmoy;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    sget-object v4, Lgoy;->a:Lgoy;

    const-string v5, "zze"

    sget-object v6, Lcoy;->a:Lcoy;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmoy;->zzf:Lmoy;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_60
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
