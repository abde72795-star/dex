.class public final Ll3z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Ll3z;

.field private static volatile zzi:Llv40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ldu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldu40;"
        }
    .end annotation
.end field

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll3z;

    invoke-direct {v0}, Ll3z;-><init>()V

    sput-object v0, Ll3z;->zzh:Ll3z;

    const-class v1, Ll3z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll3z;->zze:Ljava/lang/String;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Ll3z;->zzf:Ldu40;

    return-void
.end method


# virtual methods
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

    sget-object p0, Ll3z;->zzi:Llv40;

    if-nez p0, :cond_31

    const-class p1, Ll3z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Ll3z;->zzi:Llv40;

    if-nez p0, :cond_2d

    new-instance p0, Lvt40;

    sget-object p2, Ll3z;->zzh:Ll3z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Ll3z;->zzi:Llv40;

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
    sget-object p0, Ll3z;->zzh:Ll3z;

    return-object p0

    :cond_37
    new-instance p0, Lb2z;

    sget-object p1, Ll3z;->zzh:Ll3z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3f
    new-instance p0, Ll3z;

    invoke-direct {p0}, Ll3z;-><init>()V

    return-object p0

    :cond_45
    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lk3z;

    const-string v4, "zzg"

    sget-object v5, Lu1z;->j:Lu1z;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll3z;->zzh:Ll3z;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
