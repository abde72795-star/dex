.class public final Lq2z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzL:Lq2z;

.field private static volatile zzM:Llv40; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x5

.field public static final zzb:I = 0x6

.field public static final zzc:I = 0x7

.field public static final zzd:I = 0x8

.field public static final zze:I = 0x9

.field public static final zzf:I = 0xa

.field public static final zzg:I = 0xb

.field public static final zzh:I = 0xc

.field public static final zzi:I = 0xd

.field public static final zzj:I = 0xe

.field public static final zzk:I = 0xf

.field public static final zzl:I = 0x10

.field public static final zzm:I = 0x11

.field public static final zzn:I = 0x12

.field public static final zzo:I = 0x13

.field public static final zzp:I = 0x14


# instance fields
.field private zzA:Ld3z;

.field private zzB:Lt2z;

.field private zzC:I

.field private zzD:I

.field private zzE:Ln2z;

.field private zzF:I

.field private zzG:I

.field private zzH:I

.field private zzI:I

.field private zzJ:I

.field private zzK:J

.field private zzu:I

.field private zzv:Lc3z;

.field private zzw:Le3z;

.field private zzx:Lf3z;

.field private zzy:Lg3z;

.field private zzz:Lr2z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq2z;

    invoke-direct {v0}, Lwt40;-><init>()V

    sput-object v0, Lq2z;->zzL:Lq2z;

    const-class v1, Lq2z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method


# virtual methods
.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 22

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_73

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

    sget-object v0, Lq2z;->zzM:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lq2z;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lq2z;->zzM:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lq2z;->zzL:Lq2z;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lq2z;->zzM:Llv40;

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
    sget-object v0, Lq2z;->zzL:Lq2z;

    return-object v0

    :cond_36
    new-instance v0, Lb2z;

    sget-object v1, Lq2z;->zzL:Lq2z;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lq2z;

    invoke-direct {v0}, Lwt40;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zzu"

    const-string v3, "zzv"

    const-string v4, "zzw"

    const-string v5, "zzx"

    const-string v6, "zzy"

    const-string v7, "zzz"

    const-string v8, "zzA"

    const-string v9, "zzB"

    const-string v10, "zzC"

    const-string v11, "zzD"

    const-string v12, "zzE"

    const-string v13, "zzF"

    const-string v14, "zzG"

    const-string v15, "zzH"

    const-string v16, "zzI"

    const-string v17, "zzJ"

    const-string v18, "zzK"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lq2z;->zzL:Lq2z;

    const-string v2, "\u0004\u0010\u0000\u0001\u0005\u0014\u0010\u0000\u0000\u0000\u0005\u1009\u0000\u0006\u1009\u0001\u0007\u1009\u0002\u0008\u1009\u0003\t\u1009\u0004\n\u1009\u0005\u000b\u1009\u0006\u000c\u1004\u0007\r\u1004\u0008\u000e\u1009\t\u000f\u1004\n\u0010\u1004\u000b\u0011\u1004\u000c\u0012\u1004\r\u0013\u1004\u000e\u0014\u1003\u000f"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_73
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
