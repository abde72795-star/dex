.class public final Lx1z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzB:Lx1z;

.field private static volatile zzC:Llv40; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field public static final zzk:I = 0x11


# instance fields
.field private zzA:Ldu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldu40;"
        }
    .end annotation
.end field

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Ll3z;

.field private zzp:Ln3z;

.field private zzu:Ldu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldu40;"
        }
    .end annotation
.end field

.field private zzv:Lo3z;

.field private zzw:Lj2z;

.field private zzx:Lc2z;

.field private zzy:Lv3z;

.field private zzz:Lw3z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx1z;

    invoke-direct {v0}, Lx1z;-><init>()V

    sput-object v0, Lx1z;->zzB:Lx1z;

    const-class v1, Lx1z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lx1z;->zzn:I

    sget-object v0, Lov40;->g:Lov40;

    iput-object v0, p0, Lx1z;->zzu:Ldu40;

    iput-object v0, p0, Lx1z;->zzA:Ldu40;

    return-void
.end method

.method public static A()Lx1z;
    .registers 1

    sget-object v0, Lx1z;->zzB:Lx1z;

    return-object v0
.end method


# virtual methods
.method public final B(Lv1z;)V
    .registers 2

    iget-byte p1, p1, Lv1z;->c:B

    iput p1, p0, Lx1z;->zzm:I

    iget p1, p0, Lx1z;->zzl:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx1z;->zzl:I

    return-void
.end method

.method public final C(Ln3z;)V
    .registers 2

    iput-object p1, p0, Lx1z;->zzp:Ln3z;

    iget p1, p0, Lx1z;->zzl:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lx1z;->zzl:I

    return-void
.end method

.method public final D()Ln3z;
    .registers 1

    iget-object p0, p0, Lx1z;->zzp:Ln3z;

    if-nez p0, :cond_8

    invoke-static {}, Ln3z;->A()Ln3z;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 21

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_71

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_36

    const/4 v1, 0x5

    if-eq v0, v1, :cond_33

    const/4 v1, 0x6

    if-ne v0, v1, :cond_31

    sget-object v0, Lx1z;->zzC:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lx1z;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lx1z;->zzC:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lx1z;->zzB:Lx1z;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lx1z;->zzC:Llv40;

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v1

    return-object v0

    :goto_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw v0

    :cond_30
    return-object v0

    :cond_31
    const/4 v0, 0x0

    throw v0

    :cond_33
    sget-object v0, Lx1z;->zzB:Lx1z;

    return-object v0

    :cond_36
    new-instance v0, Lw1z;

    sget-object v1, Lx1z;->zzB:Lx1z;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lx1z;

    invoke-direct {v0}, Lx1z;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zzl"

    const-string v3, "zzm"

    sget-object v4, Lu1z;->b:Lu1z;

    const-string v5, "zzn"

    sget-object v6, Lu1z;->j:Lu1z;

    const-string v7, "zzo"

    const-string v8, "zzp"

    const-string v9, "zzu"

    const-class v10, Lk3z;

    const-string v11, "zzv"

    const-string v12, "zzw"

    const-string v13, "zzx"

    const-string v14, "zzy"

    const-string v15, "zzz"

    const-string v16, "zzA"

    const-class v17, Lq2z;

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx1z;->zzB:Lx1z;

    const-string v2, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
