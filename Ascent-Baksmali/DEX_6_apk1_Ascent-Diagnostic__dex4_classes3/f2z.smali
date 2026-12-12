.class public final Lf2z;
.super Lwt40;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzG:Lf2z;

.field private static volatile zzH:Llv40; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llv40;"
        }
    .end annotation
.end field

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzx:Lbu40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbu40;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:J

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzu:J

.field private zzv:J

.field private zzw:Lau40;

.field private zzy:La2z;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf2z;->zzx:Lbu40;

    new-instance v0, Lf2z;

    invoke-direct {v0}, Lf2z;-><init>()V

    sput-object v0, Lf2z;->zzG:Lf2z;

    const-class v1, Lf2z;

    invoke-static {v1, v0}, Lwt40;->t(Ljava/lang/Class;Lwt40;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwt40;-><init>()V

    sget-object v0, Lxt40;->g:Lxt40;

    iput-object v0, p0, Lf2z;->zzw:Lau40;

    return-void
.end method

.method public static P([B)Lf2z;
    .registers 4

    sget-object v0, Lf2z;->zzG:Lf2z;

    array-length v1, p0

    sget-object v2, Lit40;->b:Lit40;

    sget v2, Lis40;->a:I

    sget-object v2, Lit40;->c:Lit40;

    invoke-static {v0, p0, v1, v2}, Lwt40;->y(Lwt40;[BILit40;)Lwt40;

    move-result-object p0

    invoke-static {p0}, Lwt40;->z(Lwt40;)V

    check-cast p0, Lf2z;

    return-object p0
.end method

.method public static Q()Le2z;
    .registers 1

    sget-object v0, Lf2z;->zzG:Lf2z;

    invoke-virtual {v0}, Lwt40;->q()Lut40;

    move-result-object v0

    check-cast v0, Le2z;

    return-object v0
.end method


# virtual methods
.method public final A(J)V
    .registers 4

    iget v0, p0, Lf2z;->zzn:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lf2z;->zzn:I

    iput-wide p1, p0, Lf2z;->zzv:J

    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lf2z;->zzw:Lau40;

    move-object v1, v0

    check-cast v1, Lhs40;

    iget-boolean v1, v1, Lhs40;->c:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lxt40;

    invoke-virtual {v0, v1}, Lxt40;->b(I)Lxt40;

    move-result-object v0

    iput-object v0, p0, Lf2z;->zzw:Lau40;

    :cond_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3z;

    iget-object v1, p0, Lf2z;->zzw:Lau40;

    iget-byte v0, v0, Lj3z;->c:B

    check-cast v1, Lxt40;

    invoke-virtual {v1, v0}, Lxt40;->d(I)V

    goto :goto_1a

    :cond_30
    return-void
.end method

.method public final C(La2z;)V
    .registers 2

    iput-object p1, p0, Lf2z;->zzy:La2z;

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final D(I)V
    .registers 2

    invoke-static {p1}, Lz1z;->a(I)S

    move-result p1

    iput p1, p0, Lf2z;->zzz:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final E(J)V
    .registers 4

    iget v0, p0, Lf2z;->zzn:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf2z;->zzn:I

    iput-wide p1, p0, Lf2z;->zzo:J

    return-void
.end method

.method public final F(I)V
    .registers 2

    invoke-static {p1}, Lz1z;->a(I)S

    move-result p1

    iput p1, p0, Lf2z;->zzp:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final G(J)V
    .registers 4

    iget v0, p0, Lf2z;->zzn:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lf2z;->zzn:I

    iput-wide p1, p0, Lf2z;->zzu:J

    return-void
.end method

.method public final H()J
    .registers 3

    iget-wide v0, p0, Lf2z;->zzo:J

    return-wide v0
.end method

.method public final I(I)V
    .registers 2

    invoke-static {p1}, Lz1z;->a(I)S

    move-result p1

    iput p1, p0, Lf2z;->zzA:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final J(I)V
    .registers 2

    invoke-static {p1}, Lz1z;->a(I)S

    move-result p1

    iput p1, p0, Lf2z;->zzB:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final K(I)V
    .registers 3

    iget v0, p0, Lf2z;->zzn:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lf2z;->zzn:I

    iput p1, p0, Lf2z;->zzC:I

    return-void
.end method

.method public final L(I)V
    .registers 2

    invoke-static {p1}, Lz1z;->a(I)S

    move-result p1

    iput p1, p0, Lf2z;->zzD:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final M(Lh2z;)V
    .registers 2

    iget-byte p1, p1, Lh2z;->c:B

    iput p1, p0, Lf2z;->zzE:I

    iget p1, p0, Lf2z;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lf2z;->zzn:I

    return-void
.end method

.method public final N(J)V
    .registers 4

    iget v0, p0, Lf2z;->zzn:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lf2z;->zzn:I

    iput-wide p1, p0, Lf2z;->zzF:J

    return-void
.end method

.method public final O()I
    .registers 3

    iget p0, p0, Lf2z;->zzp:I

    const/4 v0, 0x1

    if-eqz p0, :cond_11

    if-eq p0, v0, :cond_f

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_d

    const/4 p0, 0x0

    goto :goto_12

    :cond_d
    const/4 p0, 0x3

    goto :goto_12

    :cond_f
    const/4 p0, 0x2

    goto :goto_12

    :cond_11
    move p0, v0

    :goto_12
    if-nez p0, :cond_15

    return v0

    :cond_15
    return p0
.end method

.method public final w(ILwt40;)Ljava/lang/Object;
    .registers 26

    invoke-static/range {p1 .. p1}, Llto;->b(I)I

    move-result v0

    if-eqz v0, :cond_79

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

    sget-object v0, Lf2z;->zzH:Llv40;

    if-nez v0, :cond_30

    const-class v1, Lf2z;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lf2z;->zzH:Llv40;

    if-nez v0, :cond_2c

    new-instance v0, Lvt40;

    sget-object v2, Lf2z;->zzG:Lf2z;

    invoke-direct {v0, v2}, Lvt40;-><init>(Lwt40;)V

    sput-object v0, Lf2z;->zzH:Llv40;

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
    sget-object v0, Lf2z;->zzG:Lf2z;

    return-object v0

    :cond_36
    new-instance v0, Le2z;

    sget-object v1, Lf2z;->zzG:Lf2z;

    invoke-direct {v0, v1}, Lut40;-><init>(Lwt40;)V

    return-object v0

    :cond_3e
    new-instance v0, Lf2z;

    invoke-direct {v0}, Lf2z;-><init>()V

    return-object v0

    :cond_44
    const-string v2, "zzn"

    const-string v3, "zzo"

    const-string v4, "zzp"

    sget-object v5, Lu1z;->j:Lu1z;

    const-string v6, "zzu"

    const-string v7, "zzv"

    const-string v8, "zzw"

    sget-object v9, Lu1z;->h:Lu1z;

    const-string v10, "zzy"

    const-string v11, "zzz"

    const-string v13, "zzA"

    const-string v15, "zzB"

    const-string v17, "zzC"

    const-string v18, "zzD"

    const-string v20, "zzE"

    sget-object v21, Lu1z;->e:Lu1z;

    const-string v22, "zzF"

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf2z;->zzG:Lf2z;

    const-string v2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    invoke-static {v1, v2, v0}, Lwt40;->u(Lgs40;Ljava/lang/String;[Ljava/lang/Object;)Lpv40;

    move-result-object v0

    return-object v0

    :cond_79
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
