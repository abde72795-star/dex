.class public final Lxs20;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lxs20;

.field private static volatile zzj:Lpex;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Lzax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxs20;

    invoke-direct {v0}, Lxs20;-><init>()V

    sput-object v0, Lxs20;->zzi:Lxs20;

    const-class v1, Lxs20;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxs20;->zzf:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lxs20;->zzh:Lzax;

    return-void
.end method

.method public static A()Lxs20;
    .registers 1

    sget-object v0, Lxs20;->zzi:Lxs20;

    return-object v0
.end method


# virtual methods
.method public final B()I
    .registers 2

    iget p0, p0, Lxs20;->zze:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    goto :goto_15

    :pswitch_8
    const/4 p0, 0x7

    goto :goto_15

    :pswitch_a
    const/4 p0, 0x6

    goto :goto_15

    :pswitch_c
    const/4 p0, 0x5

    goto :goto_15

    :pswitch_e
    const/4 p0, 0x4

    goto :goto_15

    :pswitch_10
    const/4 p0, 0x3

    goto :goto_15

    :pswitch_12
    const/4 p0, 0x2

    goto :goto_15

    :pswitch_14
    move p0, v0

    :goto_15
    if-nez p0, :cond_18

    return v0

    :cond_18
    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5c

    const/4 p0, 0x2

    if-eq p1, p0, :cond_43

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_35

    const/4 p0, 0x5

    if-eq p1, p0, :cond_32

    const/4 p0, 0x6

    if-ne p1, p0, :cond_30

    sget-object p0, Lxs20;->zzj:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lxs20;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lxs20;->zzj:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lxs20;->zzi:Lxs20;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lxs20;->zzj:Lpex;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p1

    return-object p0

    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p0

    :cond_2f
    return-object p0

    :cond_30
    const/4 p0, 0x0

    throw p0

    :cond_32
    sget-object p0, Lxs20;->zzi:Lxs20;

    return-object p0

    :cond_35
    new-instance p0, Lpp20;

    sget-object p1, Lxs20;->zzi:Lxs20;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lxs20;

    invoke-direct {p0}, Lxs20;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Loq20;->a:Loq20;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxs20;->zzi:Lxs20;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5c
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lxs20;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .registers 1

    iget p0, p0, Lxs20;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lxs20;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Z
    .registers 1

    iget-boolean p0, p0, Lxs20;->zzg:Z

    return p0
.end method

.method public final y()Lzax;
    .registers 1

    iget-object p0, p0, Lxs20;->zzh:Lzax;

    return-object p0
.end method

.method public final z()I
    .registers 1

    iget-object p0, p0, Lxs20;->zzh:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
