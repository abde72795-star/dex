.class public final Lff30;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzw:Lff30;

.field private static volatile zzx:Lpex;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Lzax;

.field private zzi:Lzax;

.field private zzj:Lzax;

.field private zzk:Ljava/lang/String;

.field private zzl:Z

.field private zzm:Lzax;

.field private zzn:Lzax;

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Ls830;

.field private zzr:Lxj30;

.field private zzs:Lxp30;

.field private zzt:Lim30;

.field private zzu:Lnh30;

.field private zzv:Lmax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lff30;

    invoke-direct {v0}, Lff30;-><init>()V

    sput-object v0, Lff30;->zzw:Lff30;

    const-class v1, Lff30;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lb9x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lff30;->zzf:Ljava/lang/String;

    sget-object v1, Lyex;->g:Lyex;

    iput-object v1, p0, Lff30;->zzh:Lzax;

    iput-object v1, p0, Lff30;->zzi:Lzax;

    iput-object v1, p0, Lff30;->zzj:Lzax;

    iput-object v0, p0, Lff30;->zzk:Ljava/lang/String;

    iput-object v1, p0, Lff30;->zzm:Lzax;

    iput-object v1, p0, Lff30;->zzn:Lzax;

    iput-object v0, p0, Lff30;->zzo:Ljava/lang/String;

    iput-object v0, p0, Lff30;->zzp:Ljava/lang/String;

    sget-object v0, Le9x;->g:Le9x;

    iput-object v0, p0, Lff30;->zzv:Lmax;

    return-void
.end method

.method public static L()Lhe30;
    .registers 1

    sget-object v0, Lff30;->zzw:Lff30;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lhe30;

    return-object v0
.end method

.method public static M()Lff30;
    .registers 1

    sget-object v0, Lff30;->zzw:Lff30;

    return-object v0
.end method


# virtual methods
.method public final A(I)Lcd30;
    .registers 2

    iget-object p0, p0, Lff30;->zzi:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd30;

    return-object p0
.end method

.method public final B()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lff30;->zzj:Lzax;

    return-object p0
.end method

.method public final C()Lzax;
    .registers 1

    iget-object p0, p0, Lff30;->zzm:Lzax;

    return-object p0
.end method

.method public final D()I
    .registers 1

    iget-object p0, p0, Lff30;->zzm:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final E()Lzax;
    .registers 1

    iget-object p0, p0, Lff30;->zzn:Lzax;

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lff30;->zzo:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Z
    .registers 1

    iget p0, p0, Lff30;->zzb:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Ls830;
    .registers 1

    iget-object p0, p0, Lff30;->zzq:Ls830;

    if-nez p0, :cond_8

    invoke-static {}, Ls830;->A()Ls830;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final I()Z
    .registers 1

    iget p0, p0, Lff30;->zzb:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Lxp30;
    .registers 1

    iget-object p0, p0, Lff30;->zzs:Lxp30;

    if-nez p0, :cond_8

    invoke-static {}, Lxp30;->w()Lxp30;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final K()Lmax;
    .registers 1

    iget-object p0, p0, Lff30;->zzv:Lmax;

    return-object p0
.end method

.method public final N(ILcd30;)V
    .registers 5

    iget-object v0, p0, Lff30;->zzi:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Lff30;->zzi:Lzax;

    :cond_f
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lff30;->zzj:Lzax;

    return-void
.end method

.method public final P()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lff30;->zzm:Lzax;

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 28

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_42

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_34

    const/4 v1, 0x5

    if-eq v0, v1, :cond_31

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2f

    sget-object v0, Lff30;->zzx:Lpex;

    if-nez v0, :cond_2e

    const-class v1, Lff30;

    monitor-enter v1

    :try_start_1a
    sget-object v0, Lff30;->zzx:Lpex;

    if-nez v0, :cond_2a

    new-instance v0, Lw8x;

    sget-object v2, Lff30;->zzw:Lff30;

    invoke-direct {v0, v2}, Lw8x;-><init>(Lb9x;)V

    sput-object v0, Lff30;->zzx:Lpex;

    goto :goto_2a

    :catchall_28
    move-exception v0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v1

    return-object v0

    :goto_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_28

    throw v0

    :cond_2e
    return-object v0

    :cond_2f
    const/4 v0, 0x0

    throw v0

    :cond_31
    sget-object v0, Lff30;->zzw:Lff30;

    return-object v0

    :cond_34
    new-instance v0, Lhe30;

    sget-object v1, Lff30;->zzw:Lff30;

    invoke-direct {v0, v1}, Lu8x;-><init>(Lb9x;)V

    return-object v0

    :cond_3c
    new-instance v0, Lff30;

    invoke-direct {v0}, Lff30;-><init>()V

    return-object v0

    :cond_42
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-class v7, Lxn30;

    const-string v8, "zzi"

    const-class v9, Lcd30;

    const-string v10, "zzj"

    const-class v11, Lzd20;

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    const-class v15, Lg650;

    const-string v16, "zzn"

    const-class v17, Lxa30;

    const-string v18, "zzo"

    const-string v19, "zzp"

    const-string v20, "zzq"

    const-string v21, "zzr"

    const-string v22, "zzs"

    const-string v23, "zzt"

    const-string v24, "zzu"

    const-string v25, "zzv"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lff30;->zzw:Lff30;

    const-string v2, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b\u0014+"

    invoke-static {v1, v2, v0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object v0

    return-object v0

    :cond_7f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lff30;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()J
    .registers 3

    iget-wide v0, p0, Lff30;->zze:J

    return-wide v0
.end method

.method public final w()Z
    .registers 1

    iget p0, p0, Lff30;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lff30;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Lzax;
    .registers 1

    iget-object p0, p0, Lff30;->zzh:Lzax;

    return-object p0
.end method

.method public final z()I
    .registers 1

    iget-object p0, p0, Lff30;->zzi:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
