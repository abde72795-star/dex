.class public final Ll530;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzn:Ll530;

.field private static volatile zzo:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:Lcu40;

.field private zzl:Lcu40;

.field private zzm:Lcu40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll530;

    invoke-direct {v0}, Ll530;-><init>()V

    sput-object v0, Ll530;->zzn:Ll530;

    const-class v1, Ll530;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll530;->zzb:Ljava/lang/String;

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Ll530;->zzk:Lcu40;

    iput-object v0, p0, Ll530;->zzl:Lcu40;

    iput-object v0, p0, Ll530;->zzm:Lcu40;

    return-void
.end method

.method public static R()Ll530;
    .registers 1

    sget-object v0, Ll530;->zzn:Ll530;

    return-object v0
.end method


# virtual methods
.method public final A(J)V
    .registers 5

    iget-object v0, p0, Ll530;->zzl:Lcu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lwt40;->j(Lcu40;)Lru40;

    move-result-object v0

    iput-object v0, p0, Ll530;->zzl:Lcu40;

    :cond_f
    check-cast v0, Lru40;

    invoke-virtual {v0, p1, p2}, Lru40;->c(J)V

    return-void
.end method

.method public final B(J)V
    .registers 5

    iget-object v0, p0, Ll530;->zzm:Lcu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lwt40;->j(Lcu40;)Lru40;

    move-result-object v0

    iput-object v0, p0, Ll530;->zzm:Lcu40;

    :cond_f
    check-cast v0, Lru40;

    invoke-virtual {v0, p1, p2}, Lru40;->c(J)V

    return-void
.end method

.method public final C()V
    .registers 2

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Ll530;->zzm:Lcu40;

    return-void
.end method

.method public final D()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll530;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final E()J
    .registers 3

    iget-wide v0, p0, Ll530;->zzc:J

    return-wide v0
.end method

.method public final F()I
    .registers 1

    iget p0, p0, Ll530;->zzd:I

    return p0
.end method

.method public final G()Z
    .registers 1

    iget-boolean p0, p0, Ll530;->zze:Z

    return p0
.end method

.method public final H()Z
    .registers 1

    iget-boolean p0, p0, Ll530;->zzf:Z

    return p0
.end method

.method public final I()J
    .registers 3

    iget-wide v0, p0, Ll530;->zzg:J

    return-wide v0
.end method

.method public final J()J
    .registers 3

    iget-wide v0, p0, Ll530;->zzh:J

    return-wide v0
.end method

.method public final K()J
    .registers 3

    iget-wide v0, p0, Ll530;->zzi:J

    return-wide v0
.end method

.method public final L()Z
    .registers 1

    iget p0, p0, Ll530;->zza:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Lcu40;
    .registers 1

    iget-object p0, p0, Ll530;->zzk:Lcu40;

    return-object p0
.end method

.method public final N()I
    .registers 1

    iget-object p0, p0, Ll530;->zzk:Lcu40;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final O()I
    .registers 1

    iget-object p0, p0, Ll530;->zzl:Lcu40;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final P()Lcu40;
    .registers 1

    iget-object p0, p0, Ll530;->zzm:Lcu40;

    return-object p0
.end method

.method public final Q()I
    .registers 1

    iget-object p0, p0, Ll530;->zzm:Lcu40;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic S(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll530;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic T(J)V
    .registers 4

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll530;->zza:I

    iput-wide p1, p0, Ll530;->zzc:J

    return-void
.end method

.method public final synthetic U(I)V
    .registers 3

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll530;->zza:I

    iput p1, p0, Ll530;->zzd:I

    return-void
.end method

.method public final synthetic V()V
    .registers 2

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll530;->zza:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll530;->zze:Z

    return-void
.end method

.method public final synthetic W()V
    .registers 2

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll530;->zza:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll530;->zzf:Z

    return-void
.end method

.method public final synthetic X(J)V
    .registers 4

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll530;->zza:I

    iput-wide p1, p0, Ll530;->zzg:J

    return-void
.end method

.method public final synthetic Y(J)V
    .registers 3

    iput-wide p1, p0, Ll530;->zzh:J

    return-void
.end method

.method public final synthetic Z(J)V
    .registers 4

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll530;->zza:I

    iput-wide p1, p0, Ll530;->zzi:J

    return-void
.end method

.method public final synthetic a0(J)V
    .registers 4

    iget v0, p0, Ll530;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ll530;->zza:I

    iput-wide p1, p0, Ll530;->zzj:J

    return-void
.end method

.method public final b0(J)V
    .registers 5

    iget-object v0, p0, Ll530;->zzk:Lcu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lwt40;->j(Lcu40;)Lru40;

    move-result-object v0

    iput-object v0, p0, Ll530;->zzk:Lcu40;

    :cond_f
    check-cast v0, Lru40;

    invoke-virtual {v0, p1, p2}, Lru40;->c(J)V

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 16

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_6c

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

    sget-object p0, Ll530;->zzo:Llv40;

    if-nez p0, :cond_31

    const-class p1, Ll530;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Ll530;->zzo:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Ll530;->zzn:Ll530;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Ll530;->zzo:Llv40;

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
    sget-object p0, Ll530;->zzn:Ll530;

    return-object p0

    :cond_37
    new-instance p0, Lk530;

    sget-object p1, Ll530;->zzn:Ll530;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Ll530;

    invoke-direct {p0}, Ll530;-><init>()V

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

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll530;->zzn:Ll530;

    const-string p2, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0003\u0000\u0001\u0208\u0002\u1002\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1002\u0004\u0007\u0002\u0008\u1002\u0005\t\u1002\u0006\n%\u000b%\u000c%"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_6c
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
