.class public final Lhky;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzu:Lhky;

.field private static volatile zzv:Llv40;


# instance fields
.field private zza:I

.field private zzb:Ldu40;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J

.field private zzn:Lau40;

.field private zzo:I

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhky;

    invoke-direct {v0}, Lhky;-><init>()V

    sput-object v0, Lhky;->zzu:Lhky;

    const-class v1, Lhky;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lhky;->zzb:Ldu40;

    const-string v0, ""

    iput-object v0, p0, Lhky;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lhky;->zze:Ljava/lang/String;

    iput-object v0, p0, Lhky;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lhky;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lhky;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lhky;->zzk:Ljava/lang/String;

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lhky;->zzn:Lau40;

    return-void
.end method

.method public static A()Lgky;
    .registers 1

    sget-object v0, Lhky;->zzu:Lhky;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lgky;

    return-object v0
.end method


# virtual methods
.method public final B(Lwky;)V
    .registers 4

    iget-object v0, p0, Lhky;->zzb:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Lhky;->zzb:Ldu40;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C()V
    .registers 2

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lhky;->zzb:Ldu40;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhky;->zza:I

    iput-wide p1, p0, Lhky;->zzc:J

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(J)V
    .registers 4

    iget v0, p0, Lhky;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lhky;->zza:I

    iput-wide p1, p0, Lhky;->zzi:J

    return-void
.end method

.method public final synthetic J(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic K(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhky;->zza:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lhky;->zza:I

    iput-object p1, p0, Lhky;->zzk:Ljava/lang/String;

    return-void
.end method

.method public final synthetic L(J)V
    .registers 4

    iget v0, p0, Lhky;->zza:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lhky;->zza:I

    iput-wide p1, p0, Lhky;->zzl:J

    return-void
.end method

.method public final synthetic M(J)V
    .registers 4

    iget v0, p0, Lhky;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lhky;->zza:I

    iput-wide p1, p0, Lhky;->zzm:J

    return-void
.end method

.method public final N(Lau40;)V
    .registers 4

    iget-object v0, p0, Lhky;->zzn:Lau40;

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

    iput-object v0, p0, Lhky;->zzn:Lau40;

    :cond_16
    invoke-static {p1, v0}, Lut40;->b(Ljava/lang/Iterable;Ldu40;)V

    return-void
.end method

.method public final synthetic O(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lhky;->zzg:I

    iget p1, p0, Lhky;->zza:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lhky;->zza:I

    return-void
.end method

.method public final P(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lhky;->zzo:I

    iget p1, p0, Lhky;->zza:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lhky;->zza:I

    return-void
.end method

.method public final synthetic Q(I)V
    .registers 2

    const/4 p1, 0x1

    iput p1, p0, Lhky;->zzp:I

    iget p1, p0, Lhky;->zza:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lhky;->zza:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 23

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_75

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_36

    const/4 v1, 0x5

    if-eq v0, v1, :cond_33

    const/4 v1, 0x6

    if-ne v0, v1, :cond_31

    sget-object v0, Lhky;->zzv:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lhky;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lhky;->zzv:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lhky;->zzu:Lhky;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lhky;->zzv:Llv40;

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v1

    return-object v0

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw v0

    :cond_30
    return-object v0

    :cond_31
    const/4 v0, 0x0

    throw v0

    :cond_33
    sget-object v0, Lhky;->zzu:Lhky;

    return-object v0

    :cond_36
    new-instance v0, Lgky;

    sget-object v1, Lhky;->zzu:Lhky;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lhky;

    invoke-direct {v0}, Lhky;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zza"

    const-string v3, "zzb"

    const-class v4, Lwky;

    const-string v5, "zzc"

    const-string v6, "zzd"

    const-string v7, "zze"

    const-string v8, "zzf"

    const-string v9, "zzg"

    sget-object v10, Luky;->a:Luky;

    const-string v11, "zzh"

    const-string v12, "zzi"

    const-string v13, "zzj"

    const-string v14, "zzk"

    const-string v15, "zzl"

    const-string v16, "zzm"

    const-string v17, "zzn"

    const-string v18, "zzo"

    const-string v19, "zzp"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhky;->zzu:Lhky;

    const-string v2, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_75
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
