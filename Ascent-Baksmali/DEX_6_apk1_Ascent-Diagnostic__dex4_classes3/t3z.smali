.class public final Lt3z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzF:Lt3z;

.field private static volatile zzG:Llv40; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15


# instance fields
.field private zzA:La2z;

.field private zzB:Lx1z;

.field private zzC:Li2z;

.field private zzD:Li3z;

.field private zzE:Lb3z;

.field private zzn:I

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:I

.field private zzv:I

.field private zzw:Lp2z;

.field private zzx:Lcu40;

.field private zzy:Lq3z;

.field private zzz:Lr3z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt3z;

    invoke-direct {v0}, Lt3z;-><init>()V

    sput-object v0, Lt3z;->zzF:Lt3z;

    const-class v1, Lt3z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt3z;->zzp:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lt3z;->zzv:I

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Lt3z;->zzx:Lcu40;

    return-void
.end method

.method public static L()Ls3z;
    .registers 1

    sget-object v0, Lt3z;->zzF:Lt3z;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Ls3z;

    return-object v0
.end method


# virtual methods
.method public final A()Lq3z;
    .registers 1

    iget-object p0, p0, Lt3z;->zzy:Lq3z;

    if-nez p0, :cond_8

    invoke-static {}, Lq3z;->A()Lq3z;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final B()Lx1z;
    .registers 1

    iget-object p0, p0, Lt3z;->zzB:Lx1z;

    if-nez p0, :cond_8

    invoke-static {}, Lx1z;->A()Lx1z;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt3z;->zzn:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt3z;->zzn:I

    iput-object p1, p0, Lt3z;->zzp:Ljava/lang/String;

    return-void
.end method

.method public final D(Li3z;)V
    .registers 2

    iput-object p1, p0, Lt3z;->zzD:Li3z;

    iget p1, p0, Lt3z;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lt3z;->zzn:I

    return-void
.end method

.method public final E(Lb3z;)V
    .registers 2

    iput-object p1, p0, Lt3z;->zzE:Lb3z;

    iget p1, p0, Lt3z;->zzn:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lt3z;->zzn:I

    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lt3z;->zzx:Lcu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lwt40;->j(Lcu40;)Lru40;

    move-result-object v0

    iput-object v0, p0, Lt3z;->zzx:Lcu40;

    :cond_f
    invoke-static {p1, v0}, Lut40;->b(Ljava/lang/Iterable;Ldu40;)V

    return-void
.end method

.method public final G()V
    .registers 2

    sget-object v0, Lru40;->g:Lru40;

    iput-object v0, p0, Lt3z;->zzx:Lcu40;

    return-void
.end method

.method public final H(Lq3z;)V
    .registers 2

    iput-object p1, p0, Lt3z;->zzy:Lq3z;

    iget p1, p0, Lt3z;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lt3z;->zzn:I

    return-void
.end method

.method public final I(Lx1z;)V
    .registers 2

    iput-object p1, p0, Lt3z;->zzB:Lx1z;

    iget p1, p0, Lt3z;->zzn:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lt3z;->zzn:I

    return-void
.end method

.method public final J(Li2z;)V
    .registers 2

    iput-object p1, p0, Lt3z;->zzC:Li2z;

    iget p1, p0, Lt3z;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lt3z;->zzn:I

    return-void
.end method

.method public final K()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lt3z;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 19

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_6f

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

    sget-object v0, Lt3z;->zzG:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lt3z;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lt3z;->zzG:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lt3z;->zzF:Lt3z;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lt3z;->zzG:Llv40;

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
    sget-object v0, Lt3z;->zzF:Lt3z;

    return-object v0

    :cond_36
    new-instance v0, Ls3z;

    sget-object v1, Lt3z;->zzF:Lt3z;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lt3z;

    invoke-direct {v0}, Lt3z;-><init>()V

    return-object v0

    :cond_44
    const-string v1, "zzn"

    const-string v2, "zzo"

    const-string v3, "zzp"

    const-string v4, "zzu"

    const-string v5, "zzv"

    sget-object v6, Lu1z;->j:Lu1z;

    const-string v7, "zzw"

    const-string v8, "zzx"

    const-string v9, "zzy"

    const-string v10, "zzz"

    const-string v11, "zzA"

    const-string v12, "zzB"

    const-string v13, "zzC"

    const-string v14, "zzD"

    const-string v15, "zzE"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt3z;->zzF:Lt3z;

    const-string v2, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_6f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
