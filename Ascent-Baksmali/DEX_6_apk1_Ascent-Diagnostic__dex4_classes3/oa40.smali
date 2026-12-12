.class public final Loa40;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zze:Loa40;

.field private static volatile zzf:Lpex;


# instance fields
.field private zzb:Lzax;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loa40;

    invoke-direct {v0}, Loa40;-><init>()V

    sput-object v0, Loa40;->zze:Loa40;

    const-class v1, Loa40;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lyex;->g:Lyex;

    iput-object v0, p0, Loa40;->zzb:Lzax;

    return-void
.end method

.method public static u()La340;
    .registers 1

    sget-object v0, Loa40;->zze:Loa40;

    invoke-virtual {v0}, Lb9x;->j()Lu8x;

    move-result-object v0

    check-cast v0, La340;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_53

    const/4 p0, 0x2

    if-eq p1, p0, :cond_42

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_34

    const/4 p0, 0x5

    if-eq p1, p0, :cond_31

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2f

    sget-object p0, Loa40;->zzf:Lpex;

    if-nez p0, :cond_2e

    const-class p1, Loa40;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Loa40;->zzf:Lpex;

    if-nez p0, :cond_2a

    new-instance p0, Lw8x;

    sget-object v0, Loa40;->zze:Loa40;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Loa40;->zzf:Lpex;

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit p1

    return-object p0

    :goto_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_28

    throw p0

    :cond_2e
    return-object p0

    :cond_2f
    const/4 p0, 0x0

    throw p0

    :cond_31
    sget-object p0, Loa40;->zze:Loa40;

    return-object p0

    :cond_34
    new-instance p0, La340;

    sget-object p1, Loa40;->zze:Loa40;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3c
    new-instance p0, Loa40;

    invoke-direct {p0}, Loa40;-><init>()V

    return-object p0

    :cond_42
    const-string p0, "zzb"

    const-class p1, Lj740;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Loa40;->zze:Loa40;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_53
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Loa40;->zzb:Lzax;

    move-object v1, v0

    check-cast v1, Lm4x;

    iget-boolean v1, v1, Lm4x;->c:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lyhv;->l(Lzax;)Lzax;

    move-result-object v0

    iput-object v0, p0, Loa40;->zzb:Lzax;

    :cond_f
    invoke-static {p1, v0}, Lu8x;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
