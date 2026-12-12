.class public final Ldw40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzh:Ldw40;

.field private static volatile zzi:Lpex;


# instance fields
.field private zzb:Lvax;

.field private zze:Lvax;

.field private zzf:Lzax;

.field private zzg:Lzax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldw40;

    invoke-direct {v0}, Ldw40;-><init>()V

    sput-object v0, Ldw40;->zzh:Ldw40;

    const-class v1, Ldw40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lybx;->g:Lybx;

    iput-object v0, p0, Ldw40;->zzb:Lvax;

    iput-object v0, p0, Ldw40;->zze:Lvax;

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ldw40;->zzf:Lzax;

    iput-object v0, p0, Ldw40;->zzg:Lzax;

    return-void
.end method

.method public static B()Ldv40;
    .registers 1

    sget-object v0, Ldw40;->zzh:Ldw40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Ldv40;

    return-object v0
.end method

.method public static C()Ldw40;
    .registers 1

    sget-object v0, Ldw40;->zzh:Ldw40;

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget-object p0, p0, Ldw40;->zzg:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final D(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Ldw40;->zzb:Lvax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lybx;

    invoke-virtual {v0, v1}, Lybx;->c(I)Lybx;

    move-result-object v0

    iput-object v0, p0, Ldw40;->zzb:Lvax;

    :cond_16
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .registers 2

    sget-object v0, Lybx;->g:Lybx;

    iput-object v0, p0, Ldw40;->zzb:Lvax;

    return-void
.end method

.method public final F(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Ldw40;->zze:Lvax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lybx;

    invoke-virtual {v0, v1}, Lybx;->c(I)Lybx;

    move-result-object v0

    iput-object v0, p0, Ldw40;->zze:Lvax;

    :cond_16
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final G()V
    .registers 2

    sget-object v0, Lybx;->g:Lybx;

    iput-object v0, p0, Ldw40;->zze:Lvax;

    return-void
.end method

.method public final H(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Ldw40;->zzf:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Ldw40;->zzf:Lzax;

    :cond_f
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final I()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ldw40;->zzf:Lzax;

    return-void
.end method

.method public final J(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Ldw40;->zzg:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Ldw40;->zzg:Lzax;

    :cond_f
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final K()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Ldw40;->zzg:Lzax;

    return-void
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

    sget-object p0, Ldw40;->zzi:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Ldw40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Ldw40;->zzi:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Ldw40;->zzh:Ldw40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Ldw40;->zzi:Lpex;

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
    sget-object p0, Ldw40;->zzh:Ldw40;

    return-object p0

    :cond_35
    new-instance p0, Ldv40;

    sget-object p1, Ldw40;->zzh:Ldw40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Ldw40;

    invoke-direct {p0}, Ldw40;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lrc40;

    const-string v4, "zzg"

    const-class v5, Lby40;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldw40;->zzh:Ldw40;

    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5c
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ldw40;->zzb:Lvax;

    return-object p0
.end method

.method public final v()I
    .registers 1

    iget-object p0, p0, Ldw40;->zzb:Lvax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final w()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ldw40;->zze:Lvax;

    return-object p0
.end method

.method public final x()Lzax;
    .registers 1

    iget-object p0, p0, Ldw40;->zzf:Lzax;

    return-object p0
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Ldw40;->zzf:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z()Lzax;
    .registers 1

    iget-object p0, p0, Ldw40;->zzg:Lzax;

    return-object p0
.end method
