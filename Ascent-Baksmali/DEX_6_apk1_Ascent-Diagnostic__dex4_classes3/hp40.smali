.class public final Lhp40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzi:Lhp40;

.field private static volatile zzj:Lpex;


# instance fields
.field private zzb:I

.field private zze:Lzax;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhp40;

    invoke-direct {v0}, Lhp40;-><init>()V

    sput-object v0, Lhp40;->zzi:Lhp40;

    const-class v1, Lhp40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lhp40;->zze:Lzax;

    const-string v0, ""

    iput-object v0, p0, Lhp40;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lhp40;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static y()Lbm40;
    .registers 1

    sget-object v0, Lhp40;->zzi:Lhp40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, Lbm40;

    return-object v0
.end method

.method public static z(Lhp40;)Lbm40;
    .registers 2

    sget-object v0, Lhp40;->zzi:Lhp40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu8x;->f(Lb9x;)V

    check-cast v0, Lbm40;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(ILor40;)V
    .registers 3

    invoke-virtual {p0}, Lhp40;->G()V

    iget-object p0, p0, Lhp40;->zze:Lzax;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic B(Lor40;)V
    .registers 2

    invoke-virtual {p0}, Lhp40;->G()V

    iget-object p0, p0, Lhp40;->zze:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p0}, Lhp40;->G()V

    iget-object p0, p0, Lhp40;->zze:Lzax;

    invoke-static {p1, p0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final D()V
    .registers 2

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Lhp40;->zze:Lzax;

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhp40;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhp40;->zzb:I

    iput-object p1, p0, Lhp40;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhp40;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhp40;->zzb:I

    iput-object p1, p0, Lhp40;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final G()V
    .registers 3

    iget-object v0, p0, Lhp40;->zze:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Lhp40;->zze:Lzax;

    :cond_f
    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5e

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

    sget-object p0, Lhp40;->zzj:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lhp40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lhp40;->zzj:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lhp40;->zzi:Lhp40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lhp40;->zzj:Lpex;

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
    sget-object p0, Lhp40;->zzi:Lhp40;

    return-object p0

    :cond_35
    new-instance p0, Lbm40;

    sget-object p1, Lhp40;->zzi:Lhp40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lhp40;

    invoke-direct {p0}, Lhp40;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-class v2, Lor40;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    sget-object v6, Lho40;->a:Lho40;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhp40;->zzi:Lhp40;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lhp40;->zze:Lzax;

    return-object p0
.end method

.method public final v()I
    .registers 1

    iget-object p0, p0, Lhp40;->zze:Lzax;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final w(I)Lor40;
    .registers 2

    iget-object p0, p0, Lhp40;->zze:Lzax;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor40;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhp40;->zzf:Ljava/lang/String;

    return-object p0
.end method
