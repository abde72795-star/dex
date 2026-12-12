.class public final Li2z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Li2z;

.field private static volatile zzw:Llv40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field


# instance fields
.field private zzi:I

.field private zzj:Ldu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldu40;"
        }
    .end annotation
.end field

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:J

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li2z;

    invoke-direct {v0}, Li2z;-><init>()V

    sput-object v0, Li2z;->zzv:Li2z;

    const-class v1, Li2z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Li2z;->zzj:Ldu40;

    const-string v0, ""

    iput-object v0, p0, Li2z;->zzn:Ljava/lang/String;

    iput-object v0, p0, Li2z;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static A()Lg2z;
    .registers 1

    sget-object v0, Li2z;->zzv:Li2z;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lg2z;

    return-object v0
.end method


# virtual methods
.method public final B(J)V
    .registers 4

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Li2z;->zzi:I

    iput-wide p1, p0, Li2z;->zzp:J

    return-void
.end method

.method public final C(I)V
    .registers 3

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Li2z;->zzi:I

    iput p1, p0, Li2z;->zzu:I

    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Li2z;->zzj:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Li2z;->zzj:Ldu40;

    :cond_14
    invoke-static {p1, v0}, Lut40;->b(Ljava/lang/Iterable;Ldu40;)V

    return-void
.end method

.method public final E(I)V
    .registers 3

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Li2z;->zzi:I

    iput p1, p0, Li2z;->zzk:I

    return-void
.end method

.method public final F(I)V
    .registers 3

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Li2z;->zzi:I

    iput p1, p0, Li2z;->zzl:I

    return-void
.end method

.method public final G(J)V
    .registers 4

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Li2z;->zzi:I

    iput-wide p1, p0, Li2z;->zzm:J

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Li2z;->zzi:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Li2z;->zzi:I

    iput-object p1, p0, Li2z;->zzn:Ljava/lang/String;

    return-void
.end method

.method public final I()V
    .registers 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Li2z;->zzi:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Li2z;->zzi:I

    iput-object v0, p0, Li2z;->zzo:Ljava/lang/String;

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

    sget-object p0, Li2z;->zzw:Llv40;

    if-nez p0, :cond_31

    const-class p1, Li2z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Li2z;->zzw:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Li2z;->zzv:Li2z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Li2z;->zzw:Llv40;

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
    sget-object p0, Li2z;->zzv:Li2z;

    return-object p0

    :cond_37
    new-instance p0, Lg2z;

    sget-object p1, Li2z;->zzv:Li2z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Li2z;

    invoke-direct {p0}, Li2z;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzi"

    const-string v1, "zzj"

    const-class v2, Lf2z;

    const-string v3, "zzk"

    const-string v4, "zzl"

    const-string v5, "zzm"

    const-string v6, "zzn"

    const-string v7, "zzo"

    const-string v8, "zzp"

    const-string v9, "zzu"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li2z;->zzv:Li2z;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_66
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
