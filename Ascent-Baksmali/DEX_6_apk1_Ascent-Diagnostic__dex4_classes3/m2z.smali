.class public final Lm2z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lm2z;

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

.field private zzf:I

.field private zzg:Ln2z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm2z;

    invoke-direct {v0}, Lm2z;-><init>()V

    sput-object v0, Lm2z;->zzh:Lm2z;

    const-class v1, Lm2z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lm2z;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_5b

    const/4 p1, 0x2

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_31

    sget-object p0, Lm2z;->zzi:Llv40;

    if-nez p0, :cond_30

    const-class p1, Lm2z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Lm2z;->zzi:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Lm2z;->zzh:Lm2z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lm2z;->zzi:Llv40;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-object p0

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    return-object p0

    :cond_31
    const/4 p0, 0x0

    throw p0

    :cond_33
    sget-object p0, Lm2z;->zzh:Lm2z;

    return-object p0

    :cond_36
    new-instance p0, Lb2z;

    sget-object p1, Lm2z;->zzh:Lm2z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Lm2z;

    invoke-direct {p0}, Lm2z;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zzf"

    sget-object v0, Lu1z;->j:Lu1z;

    const-string v1, "zzg"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm2z;->zzh:Lm2z;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1009\u0002"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_5b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
