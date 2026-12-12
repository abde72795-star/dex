.class public final Luwy;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzd:Luwy;

.field private static volatile zze:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lwwy;

.field private zzc:Lys40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Luwy;

    invoke-direct {v0}, Luwy;-><init>()V

    sput-object v0, Luwy;->zzd:Luwy;

    const-class v1, Luwy;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Luwy;->zzc:Lys40;

    return-void
.end method

.method public static E()Luwy;
    .registers 1

    sget-object v0, Luwy;->zzd:Luwy;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    iget p0, p0, Luwy;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Lwwy;
    .registers 1

    iget-object p0, p0, Luwy;->zzb:Lwwy;

    if-nez p0, :cond_8

    invoke-static {}, Lwwy;->D()Lwwy;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final C()Z
    .registers 1

    iget p0, p0, Luwy;->zza:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Lys40;
    .registers 1

    iget-object p0, p0, Luwy;->zzc:Lys40;

    return-object p0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_57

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

    sget-object p0, Luwy;->zze:Llv40;

    if-nez p0, :cond_30

    const-class p1, Luwy;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Luwy;->zze:Llv40;

    if-nez p0, :cond_2c

    new-instance p0, Lvt40;

    sget-object p2, Luwy;->zzd:Luwy;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Luwy;->zze:Llv40;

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
    sget-object p0, Luwy;->zzd:Luwy;

    return-object p0

    :cond_36
    new-instance p0, Ltwy;

    sget-object p1, Luwy;->zzd:Luwy;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :cond_3e
    new-instance p0, Luwy;

    invoke-direct {p0}, Luwy;-><init>()V

    return-object p0

    :cond_44
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luwy;->zzd:Luwy;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
