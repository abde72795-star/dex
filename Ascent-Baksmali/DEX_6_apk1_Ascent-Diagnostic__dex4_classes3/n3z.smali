.class public final Ln3z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field private static final zzl:Ln3z;

.field private static volatile zzm:Llv40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Ldu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldu40;"
        }
    .end annotation
.end field

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln3z;

    invoke-direct {v0}, Ln3z;-><init>()V

    sput-object v0, Ln3z;->zzl:Ln3z;

    const-class v1, Ln3z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ln3z;->zzg:Ljava/lang/String;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Ln3z;->zzh:Ldu40;

    const/16 v0, 0x3e8

    iput v0, p0, Ln3z;->zzi:I

    iput v0, p0, Ln3z;->zzj:I

    iput v0, p0, Ln3z;->zzk:I

    return-void
.end method

.method public static A()Ln3z;
    .registers 1

    sget-object v0, Ln3z;->zzl:Ln3z;

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ln3z;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln3z;->zzf:I

    iput-object p1, p0, Ln3z;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 13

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

    sget-object p0, Ln3z;->zzm:Llv40;

    if-nez p0, :cond_31

    const-class p1, Ln3z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Ln3z;->zzm:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Ln3z;->zzl:Ln3z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Ln3z;->zzm:Llv40;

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
    sget-object p0, Ln3z;->zzl:Ln3z;

    return-object p0

    :cond_37
    new-instance p0, Lm3z;

    sget-object p1, Ln3z;->zzl:Ln3z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Ln3z;

    invoke-direct {p0}, Ln3z;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-class v3, Lk3z;

    const-string v4, "zzi"

    sget-object v5, Lu1z;->j:Lu1z;

    const-string v6, "zzj"

    const-string v8, "zzk"

    move-object v7, v5

    move-object v9, v5

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln3z;->zzl:Ln3z;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u180c\u0002\u0005\u180c\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_64
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
