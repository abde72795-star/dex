.class public final La3z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:La3z;

.field private static volatile zzi:Llv40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La3z;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, La3z;->zzh:La3z;

    const-class v1, La3z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public static D()Lz2z;
    .registers 1

    sget-object v0, La3z;->zzh:La3z;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lz2z;

    return-object v0
.end method


# virtual methods
.method public final A(Z)V
    .registers 3

    iget v0, p0, La3z;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, La3z;->zzd:I

    iput-boolean p1, p0, La3z;->zze:Z

    return-void
.end method

.method public final B(Z)V
    .registers 3

    iget v0, p0, La3z;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, La3z;->zzd:I

    iput-boolean p1, p0, La3z;->zzf:Z

    return-void
.end method

.method public final C(I)V
    .registers 3

    iget v0, p0, La3z;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, La3z;->zzd:I

    iput p1, p0, La3z;->zzg:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_59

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

    sget-object p0, La3z;->zzi:Llv40;

    if-nez p0, :cond_30

    const-class p1, La3z;

    monitor-enter p1

    :try_start_1c
    sget-object p0, La3z;->zzi:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, La3z;->zzh:La3z;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, La3z;->zzi:Llv40;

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
    sget-object p0, La3z;->zzh:La3z;

    return-object p0

    :cond_36
    new-instance p0, Lz2z;

    sget-object p1, La3z;->zzh:La3z;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, La3z;

    invoke-direct {p0}, Lwt40;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zzf"

    const-string v0, "zzg"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La3z;->zzh:La3z;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100b\u0002"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_59
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
