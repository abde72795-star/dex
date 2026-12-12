.class public final Li040;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Li040;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lf040;

.field private zzc:Lcw40;

.field private zzd:Ldu40;

.field private zze:Lcu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li040;

    invoke-direct {v0}, Li040;-><init>()V

    sput-object v0, Li040;->zzf:Li040;

    const-class v1, Li040;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Li040;->zzd:Ldu40;

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Li040;->zze:Lcu40;

    return-void
.end method

.method public static A()Lh040;
    .registers 1

    sget-object v0, Li040;->zzf:Li040;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lh040;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Lf040;)V
    .registers 2

    iput-object p1, p0, Li040;->zzb:Lf040;

    iget p1, p0, Li040;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Li040;->zza:I

    return-void
.end method

.method public final C(Ljava/util/ArrayDeque;)V
    .registers 4

    iget-object v0, p0, Li040;->zze:Lcu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lwt40;->j(Lcu40;)Lru40;

    move-result-object v0

    iput-object v0, p0, Li040;->zze:Lcu40;

    :cond_f
    invoke-static {p1, v0}, Lut40;->b(Ljava/lang/Iterable;Ldu40;)V

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_5e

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

    sget-object p0, Li040;->zzg:Llv40;

    if-nez p0, :cond_31

    const-class p1, Li040;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Li040;->zzg:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Li040;->zzf:Li040;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Li040;->zzg:Llv40;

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
    sget-object p0, Li040;->zzf:Li040;

    return-object p0

    :cond_37
    new-instance p0, Lh040;

    sget-object p1, Li040;->zzf:Li040;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Li040;

    invoke-direct {p0}, Li040;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-class v4, Lcw40;

    const-string v5, "zze"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li040;->zzf:Li040;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004%"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
