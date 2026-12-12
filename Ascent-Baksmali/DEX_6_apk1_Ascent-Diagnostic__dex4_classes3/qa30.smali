.class public final Lqa30;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzf:Lqa30;

.field private static volatile zzg:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Lau40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqa30;

    invoke-direct {v0}, Lqa30;-><init>()V

    sput-object v0, Lqa30;->zzf:Lqa30;

    const-class v1, Lqa30;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqa30;->zzb:I

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lqa30;->zze:Lau40;

    return-void
.end method

.method public static E(Lws40;)Lqa30;
    .registers 3

    sget-object v0, Lqa30;->zzf:Lqa30;

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-static {v0, p0, v1}, Lwt40;->l(Lwt40;Lys40;Lit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lqa30;

    return-object p0
.end method

.method public static F()Lpa30;
    .registers 1

    sget-object v0, Lqa30;->zzf:Lqa30;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lpa30;

    return-object v0
.end method

.method public static G()Lqa30;
    .registers 1

    sget-object v0, Lqa30;->zzf:Lqa30;

    return-object v0
.end method


# virtual methods
.method public final A()Lywy;
    .registers 3

    iget v0, p0, Lqa30;->zzb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lqa30;->zzc:Ljava/lang/Object;

    check-cast p0, Lywy;

    return-object p0

    :cond_a
    invoke-static {}, Lywy;->I()Lywy;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lwwy;
    .registers 3

    iget v0, p0, Lqa30;->zzb:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lqa30;->zzc:Ljava/lang/Object;

    check-cast p0, Lwwy;

    return-object p0

    :cond_a
    invoke-static {}, Lwwy;->D()Lwwy;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lqwy;
    .registers 1

    iget p0, p0, Lqa30;->zzd:I

    invoke-static {p0}, Lqwy;->a(I)Lqwy;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lqwy;->d:Lqwy;

    :cond_a
    return-object p0
.end method

.method public final D()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lqa30;->zze:Lau40;

    return-object p0
.end method

.method public final synthetic H(Lywy;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqa30;->zzc:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lqa30;->zzb:I

    return-void
.end method

.method public final synthetic I(Lwwy;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqa30;->zzc:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lqa30;->zzb:I

    return-void
.end method

.method public final J(Lqwy;)V
    .registers 2

    iget-short p1, p1, Lqwy;->c:S

    iput p1, p0, Lqa30;->zzd:I

    iget p1, p0, Lqa30;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqa30;->zza:I

    return-void
.end method

.method public final K(Lau40;)V
    .registers 4

    iget-object v0, p0, Lqa30;->zze:Lau40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lxt40;

    invoke-virtual {v0, v1}, Lxt40;->b(I)Lxt40;

    move-result-object v0

    iput-object v0, p0, Lqa30;->zze:Lau40;

    :cond_16
    invoke-static {p1, v0}, Lut40;->b(Ljava/lang/Iterable;Ldu40;)V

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

    sget-object p0, Lqa30;->zzg:Llv40;

    if-nez p0, :cond_31

    const-class p1, Lqa30;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lqa30;->zzg:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Lqa30;->zzf:Lqa30;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lqa30;->zzg:Llv40;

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
    sget-object p0, Lqa30;->zzf:Lqa30;

    return-object p0

    :cond_37
    new-instance p0, Lpa30;

    sget-object p1, Lqa30;->zzf:Lqa30;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Lqa30;

    invoke-direct {p0}, Lqa30;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzc"

    const-string v1, "zzb"

    const-string v2, "zza"

    const-class v3, Lywy;

    const-class v4, Lwwy;

    const-string v5, "zzd"

    sget-object v6, Lpwy;->a:Lpwy;

    const-string v7, "zze"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqa30;->zzf:Lqa30;

    const-string p2, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_62
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
