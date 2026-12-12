.class public final Lmz40;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzl:Lmz40;

.field private static volatile zzm:Llv40;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lmy40;

.field private zze:Lqy40;

.field private zzf:I

.field private zzg:Lau40;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:Ldu40;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmz40;

    invoke-direct {v0}, Lmz40;-><init>()V

    sput-object v0, Lmz40;->zzl:Lmz40;

    const-class v1, Lmz40;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lwt40;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lmz40;->zzk:B

    const-string v0, ""

    iput-object v0, p0, Lmz40;->zzc:Ljava/lang/String;

    sget-object v1, Lxt40;->g:Lxt40;

    iput-object v1, p0, Lmz40;->zzg:Lau40;

    iput-object v0, p0, Lmz40;->zzh:Ljava/lang/String;

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lmz40;->zzj:Ldu40;

    return-void
.end method

.method public static C()Lez40;
    .registers 1

    sget-object v0, Lmz40;->zzl:Lmz40;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Lez40;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmz40;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final B()I
    .registers 1

    iget-object p0, p0, Lmz40;->zzj:Ldu40;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic D(I)V
    .registers 3

    iget v0, p0, Lmz40;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmz40;->zza:I

    iput p1, p0, Lmz40;->zzb:I

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmz40;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmz40;->zza:I

    iput-object p1, p0, Lmz40;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(Lmy40;)V
    .registers 2

    iput-object p1, p0, Lmz40;->zzd:Lmy40;

    iget p1, p0, Lmz40;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmz40;->zza:I

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmz40;->zzj:Ldu40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Ldu40;->p(I)Ldu40;

    move-result-object v0

    iput-object v0, p0, Lmz40;->zzj:Ldu40;

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic H(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmz40;->zzi:I

    iget p1, p0, Lmz40;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lmz40;->zza:I

    return-void
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 14

    invoke-static {p1}, Llto;->b(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_6a

    throw v0

    :pswitch_9
    sget-object p0, Lmz40;->zzm:Llv40;

    if-nez p0, :cond_25

    const-class p1, Lmz40;

    monitor-enter p1

    :try_start_10
    sget-object p0, Lmz40;->zzm:Llv40;

    if-nez p0, :cond_21

    new-instance p0, Lvt40;

    sget-object p2, Lmz40;->zzl:Lmz40;

    invoke-direct {p0, p2}, Lvt40;-><init>(Lwt40;)V

    sput-object p0, Lmz40;->zzm:Llv40;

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
    sget-object p0, Lmz40;->zzl:Lmz40;

    return-object p0

    :pswitch_29
    new-instance p0, Lez40;

    sget-object p1, Lmz40;->zzl:Lmz40;

    invoke-direct {p0, p1}, Lut40;-><init>(Lwt40;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lmz40;

    invoke-direct {p0}, Lmz40;-><init>()V

    return-object p0

    :pswitch_37
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    sget-object v9, Ldz40;->a:Ldz40;

    const-string v10, "zzj"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmz40;->zzl:Lmz40;

    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    invoke-static {p1, p2, p0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object p0

    return-object p0

    :pswitch_5a
    if-nez p2, :cond_5e

    const/4 p1, 0x0

    goto :goto_5f

    :cond_5e
    const/4 p1, 0x1

    :goto_5f
    iput-byte p1, p0, Lmz40;->zzk:B

    return-object v0

    :pswitch_62
    iget-byte p0, p0, Lmz40;->zzk:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5a
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_9
    .end packed-switch
.end method
