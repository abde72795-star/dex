.class public final Lcy50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzl:Lqax;

.field private static final zzq:Lcy50;

.field private static volatile zzr:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lq5x;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lzax;

.field private zzj:Lzax;

.field private zzk:Lmax;

.field private zzm:Lwy50;

.field private zzn:Z

.field private zzo:Z

.field private zzp:Lox50;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvx50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcy50;->zzl:Lqax;

    new-instance v0, Lcy50;

    invoke-direct {v0}, Lcy50;-><init>()V

    sput-object v0, Lcy50;->zzq:Lcy50;

    const-class v1, Lcy50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lq5x;->d:Ln5x;

    iput-object v0, p0, Lcy50;->zze:Lq5x;

    const-string v0, ""

    iput-object v0, p0, Lcy50;->zzg:Ljava/lang/String;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lcy50;->zzi:Lzax;

    iput-object v0, p0, Lcy50;->zzj:Lzax;

    sget-object v0, Le9x;->g:Le9x;

    iput-object v0, p0, Lcy50;->zzk:Lmax;

    return-void
.end method

.method public static H()Lxx50;
    .registers 1

    sget-object v0, Lcy50;->zzq:Lcy50;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lxx50;

    return-object v0
.end method

.method public static I()Lcy50;
    .registers 1

    sget-object v0, Lcy50;->zzq:Lcy50;

    return-object v0
.end method


# virtual methods
.method public final A()Lzax;
    .registers 1

    iget-object p0, p0, Lcy50;->zzj:Lzax;

    return-object p0
.end method

.method public final B()Ljava/util/List;
    .registers 3

    new-instance v0, Lrax;

    iget-object p0, p0, Lcy50;->zzk:Lmax;

    sget-object v1, Lcy50;->zzl:Lqax;

    invoke-direct {v0, p0, v1}, Lrax;-><init>(Lmax;Lqax;)V

    return-object v0
.end method

.method public final C()Z
    .registers 1

    iget p0, p0, Lcy50;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Lwy50;
    .registers 1

    iget-object p0, p0, Lcy50;->zzm:Lwy50;

    if-nez p0, :cond_8

    invoke-static {}, Lwy50;->w()Lwy50;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final E()Z
    .registers 1

    iget-boolean p0, p0, Lcy50;->zzn:Z

    return p0
.end method

.method public final F()Z
    .registers 1

    iget-boolean p0, p0, Lcy50;->zzo:Z

    return p0
.end method

.method public final G()Lox50;
    .registers 1

    iget-object p0, p0, Lcy50;->zzp:Lox50;

    if-nez p0, :cond_8

    invoke-static {}, Lox50;->v()Lox50;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final synthetic J(J)V
    .registers 4

    iget v0, p0, Lcy50;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcy50;->zzb:I

    iput-wide p1, p0, Lcy50;->zzh:J

    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6a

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

    sget-object p0, Lcy50;->zzr:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lcy50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lcy50;->zzr:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lcy50;->zzq:Lcy50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lcy50;->zzr:Lpex;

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
    sget-object p0, Lcy50;->zzq:Lcy50;

    return-object p0

    :cond_35
    new-instance p0, Lxx50;

    sget-object p1, Lcy50;->zzq:Lcy50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lcy50;

    invoke-direct {p0}, Lcy50;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    sget-object v8, Lh3x;->a:Lh3x;

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v12, "zzp"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcy50;->zzq:Lcy50;

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001a\u0006\u001a\u0007\u082c\u0008\u1009\u0004\n\u1007\u0005\u000b\u1007\u0006\u000c\u1009\u0007"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_6a
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .registers 2

    iget p0, p0, Lcy50;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Lq5x;
    .registers 1

    iget-object p0, p0, Lcy50;->zze:Lq5x;

    return-object p0
.end method

.method public final w()Z
    .registers 1

    iget-boolean p0, p0, Lcy50;->zzf:Z

    return p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcy50;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final y()J
    .registers 3

    iget-wide v0, p0, Lcy50;->zzh:J

    return-wide v0
.end method

.method public final z()Lzax;
    .registers 1

    iget-object p0, p0, Lcy50;->zzi:Lzax;

    return-object p0
.end method
