.class public final Lmy40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Lmy40;

.field private static volatile zzi:Llv40;


# instance fields
.field private zza:I

.field private zzb:Lly40;

.field private zzc:Ldu40;

.field private zzd:Lys40;

.field private zze:Lys40;

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmy40;

    invoke-direct {v0}, Lmy40;-><init>()V

    sput-object v0, Lmy40;->zzh:Lmy40;

    const-class v1, Lmy40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lmy40;->zzg:B

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lmy40;->zzc:Ldu40;

    sget-object v0, Lys40;->d:Lws40;

    iput-object v0, p0, Lmy40;->zzd:Lys40;

    iput-object v0, p0, Lmy40;->zze:Lys40;

    return-void
.end method

.method public static A()Ljy40;
    .registers 1

    sget-object v0, Lmy40;->zzh:Lmy40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Ljy40;

    return-object v0
.end method


# virtual methods
.method public final B(Liy40;)V
    .registers 4

    iget-object v0, p0, Lmy40;->zzc:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Lmy40;->zzc:Ldu40;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Llto;->b(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_62

    throw v0

    :pswitch_9
    sget-object p0, Lmy40;->zzi:Llv40;

    if-nez p0, :cond_25

    const-class p1, Lmy40;

    monitor-enter p1

    :try_start_10
    sget-object p0, Lmy40;->zzi:Llv40;

    if-nez p0, :cond_21

    new-instance p0, Lvt40;

    sget-object p2, Lmy40;->zzh:Lmy40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lmy40;->zzi:Llv40;

    goto :goto_21

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p1

    return-object p0

    :goto_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_10 .. :try_end_24} :catchall_1e

    throw p0

    :cond_25
    return-object p0

    :pswitch_26
    sget-object p0, Lmy40;->zzh:Lmy40;

    return-object p0

    :pswitch_29
    new-instance p0, Ljy40;

    sget-object p1, Lmy40;->zzh:Lmy40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lmy40;

    invoke-direct {p0}, Lmy40;-><init>()V

    return-object p0

    :pswitch_37
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-class v3, Liy40;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmy40;->zzh:Lmy40;

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :pswitch_52
    if-nez p2, :cond_56

    const/4 p1, 0x0

    goto :goto_57

    :cond_56
    const/4 p1, 0x1

    :goto_57
    iput-byte p1, p0, Lmy40;->zzg:B

    return-object v0

    :pswitch_5a
    iget-byte p0, p0, Lmy40;->zzg:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_52
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_9
    .end packed-switch
.end method
