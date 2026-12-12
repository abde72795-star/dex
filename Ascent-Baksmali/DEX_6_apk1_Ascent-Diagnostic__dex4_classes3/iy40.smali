.class public final Liy40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zze:Liy40;

.field private static volatile zzf:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lys40;

.field private zzc:Lys40;

.field private zzd:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Liy40;

    invoke-direct {v0}, Liy40;-><init>()V

    sput-object v0, Liy40;->zze:Liy40;

    const-class v1, Liy40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Liy40;->zzd:B

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Liy40;->zzb:Lys40;

    iput-object v0, p0, Liy40;->zzc:Lys40;

    return-void
.end method

.method public static A()Lhy40;
    .registers 1

    sget-object v0, Liy40;->zze:Liy40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lhy40;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Lws40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Liy40;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Liy40;->zza:I

    iput-object p1, p0, Liy40;->zzb:Lys40;

    return-void
.end method

.method public final synthetic C(Lys40;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Liy40;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Liy40;->zza:I

    iput-object p1, p0, Liy40;->zzc:Lys40;

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Llto;->b(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_58

    throw v0

    :pswitch_9
    sget-object p0, Liy40;->zzf:Llv40;

    if-nez p0, :cond_24

    const-class p1, Liy40;

    monitor-enter p1

    :try_start_10
    sget-object p0, Liy40;->zzf:Llv40;

    if-nez p0, :cond_20

    new-instance p0, Lvt40;

    sget-object p2, Liy40;->zze:Liy40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Liy40;->zzf:Llv40;

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit p1

    return-object p0

    :goto_22
    monitor-exit p1
    :try_end_23
    .catchall {:try_start_10 .. :try_end_23} :catchall_1e

    throw p0

    :cond_24
    return-object p0

    :pswitch_25
    sget-object p0, Liy40;->zze:Liy40;

    return-object p0

    :pswitch_28
    new-instance p0, Lhy40;

    sget-object p1, Liy40;->zze:Liy40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :pswitch_30
    new-instance p0, Liy40;

    invoke-direct {p0}, Liy40;-><init>()V

    return-object p0

    :pswitch_36
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liy40;->zze:Liy40;

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :pswitch_49
    if-nez p2, :cond_4d

    const/4 p1, 0x0

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x1

    :goto_4e
    iput-byte p1, p0, Liy40;->zzd:B

    return-object v0

    :pswitch_51
    iget-byte p0, p0, Liy40;->zzd:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_51
        :pswitch_49
        :pswitch_36
        :pswitch_30
        :pswitch_28
        :pswitch_25
        :pswitch_9
    .end packed-switch
.end method
