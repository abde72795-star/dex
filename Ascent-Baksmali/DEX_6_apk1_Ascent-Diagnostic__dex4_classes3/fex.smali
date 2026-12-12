.class public final Lfex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgfx;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lg4x;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Lchx;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lfex;->k:[I

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Lfhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    move-object v1, v0

    :goto_13
    if-nez v1, :cond_16

    goto :goto_1c

    :cond_16
    :try_start_16
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1b} :catch_1c

    move-object v0, v1

    :catch_1c
    :goto_1c
    sput-object v0, Lfex;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public static k(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static l(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lb9x;

    if-eqz v0, :cond_f

    check-cast p0, Lb9x;

    invoke-virtual {p0}, Lb9x;->f()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lfex;->l(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static n(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w([BIILhix;Ljava/lang/Class;Lp4x;)I
    .registers 12

    sget-object v0, Lhix;->e:Lhix;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_d6

    :pswitch_a
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return v0

    :pswitch_10
    invoke-static {p0, p1, p5}, Lt4x;->c([BILp4x;)I

    move-result p0

    iget-wide p1, p5, Lp4x;->b:J

    invoke-static {p1, p2}, Lb6x;->k(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_21
    invoke-static {p0, p1, p5}, Lt4x;->a([BILp4x;)I

    move-result p0

    iget p1, p5, Lp4x;->a:I

    invoke-static {p1}, Lb6x;->j(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_32
    invoke-static {p0, p1, p5}, Lt4x;->g([BILp4x;)I

    move-result p0

    return p0

    :pswitch_37
    sget-object p3, Lvex;->c:Lvex;

    invoke-virtual {p3, p4}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v1

    invoke-interface {v1}, Lgfx;->zza()Lb9x;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lt4x;->h(Ljava/lang/Object;Lgfx;[BIILp4x;)I

    move-result p0

    invoke-interface {v1, v0}, Lgfx;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_4f
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lt4x;->f([BILp4x;)I

    move-result p0

    return p0

    :pswitch_57
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lt4x;->c([BILp4x;)I

    move-result p0

    iget-wide p1, v5, Lp4x;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_67

    const/4 v0, 0x1

    :cond_67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_6e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lt4x;->d(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lp4x;->c:Ljava/lang/Object;

    return p1

    :pswitch_7e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lt4x;->e(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lp4x;->c:Ljava/lang/Object;

    return p1

    :pswitch_8e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lt4x;->a([BILp4x;)I

    move-result p0

    iget p1, v5, Lp4x;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_9e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lt4x;->c([BILp4x;)I

    move-result p0

    iget-wide p1, v5, Lp4x;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lp4x;->c:Ljava/lang/Object;

    return p0

    :pswitch_ae
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lt4x;->d(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lp4x;->c:Ljava/lang/Object;

    return p1

    :pswitch_c2
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lt4x;->e(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lp4x;->c:Ljava/lang/Object;

    return p1

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_ae
        :pswitch_9e
        :pswitch_9e
        :pswitch_8e
        :pswitch_7e
        :pswitch_6e
        :pswitch_57
        :pswitch_4f
        :pswitch_a
        :pswitch_37
        :pswitch_32
        :pswitch_8e
        :pswitch_8e
        :pswitch_6e
        :pswitch_7e
        :pswitch_21
        :pswitch_10
    .end packed-switch
.end method

.method public static y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    return-object v4

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v4, v2, p1, v3, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {v4, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lfex;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lfex;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lfex;->B(I)Lgfx;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lfex;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lgfx;->zza()Lb9x;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lfex;->u(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfex;->l(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Lgfx;->zza()Lb9x;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x26

    invoke-static {p0, p2}, Lyhv;->a(II)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2, p0, p1}, Ln130;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final B(I)Lgfx;
    .registers 4

    iget-object p0, p0, Lfex;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    check-cast v0, Lgfx;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lvex;->c:Lvex;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final C(I)Ljava/lang/Object;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lfex;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final D(I)Lo9x;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lfex;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lo9x;

    return-object p0
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lfex;->B(I)Lgfx;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfex;->j(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-interface {v0}, Lgfx;->zza()Lb9x;

    move-result-object p0

    return-object p0

    :cond_17
    int-to-long p0, v1

    sget-object v1, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfex;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lgfx;->zza()Lb9x;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final F(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lfex;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lfex;->s(ILjava/lang/Object;)V

    return-void
.end method

.method public final G(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lfex;->B(I)Lgfx;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lfex;->t(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lgfx;->zza()Lb9x;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lfex;->j(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfex;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lgfx;->zza()Lb9x;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final H(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p2}, Lfex;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lfex;->u(IILjava/lang/Object;)V

    return-void
.end method

.method public final I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lfex;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lfex;->j(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v1, v2, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0, p2}, Lfex;->D(I)Lo9x;

    move-result-object v1

    if-nez v1, :cond_1b

    :goto_1a
    return-object p3

    :cond_1b
    check-cast p1, Lqcx;

    invoke-virtual {p0, p2}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncx;

    iget-object p0, p0, Lncx;->a:Lkcx;

    invoke-virtual {p1}, Lqcx;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lo9x;->a(I)Z

    move-result v2

    if-nez v2, :cond_2d

    if-nez p3, :cond_52

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object p3

    :cond_52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lncx;->c(Lkcx;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v3, Lq5x;->d:Ln5x;

    new-array v3, v2, [B

    sget-boolean v4, Lg7x;->b:Z

    new-instance v4, Lh6x;

    invoke-direct {v4, v3, v2}, Lh6x;-><init>([BI)V

    const/4 v2, 0x0

    :try_start_6a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p0, v5, p2}, Lncx;->b(Lg7x;Lkcx;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_75} :catch_a3

    invoke-virtual {v4}, Lh6x;->x()I

    move-result p2

    if-gtz p2, :cond_9d

    invoke-virtual {v4}, Lh6x;->x()I

    move-result p2

    if-ltz p2, :cond_97

    new-instance p2, Ln5x;

    invoke-direct {p2, v3}, Ln5x;-><init>([B)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v2, v0, 0x3

    move-object v3, p3

    check-cast v3, Lzgx;

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2, p2}, Lzgx;->d(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2d

    :cond_97
    const-string p0, "Wrote more data than expected."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_9d
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :catch_a3
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a8
    return-object p3
.end method

.method public final J(ILjava/lang/Object;Le6x;)V
    .registers 8

    iget-object v0, p3, Le6x;->a:Lb6x;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const v2, 0xfffff

    and-int/2addr p1, v2

    int-to-long v2, p1

    const/4 p1, 0x2

    if-eqz v1, :cond_1d

    invoke-virtual {p3, p1}, Le6x;->q(I)V

    invoke-virtual {v0}, Lb6x;->x()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d
    iget-boolean p0, p0, Lfex;->f:Z

    if-eqz p0, :cond_2c

    invoke-virtual {p3, p1}, Le6x;->q(I)V

    invoke-virtual {v0}, Lb6x;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2c
    invoke-virtual {p3}, Le6x;->z()Lq5x;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lfex;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lfex;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1bf

    invoke-virtual {p0, v0}, Lfex;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lfex;->k(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v6, v3

    packed-switch v2, :pswitch_data_1c4

    :cond_1e
    :goto_1e
    move-object v5, p1

    goto/16 :goto_1ba

    :pswitch_21
    invoke-virtual {p0, v0, p1, p2}, Lfex;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_36
    invoke-virtual {p0, v0, p1, p2}, Lfex;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_3a
    invoke-virtual {p0, v1, v0, p2}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_4b
    sget-object v1, Ljfx;->a:Lchx;

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ltcx;->a(Ljava/lang/Object;Ljava/lang/Object;)Lqcx;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_5d
    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzax;

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzax;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_84

    if-lez v4, :cond_84

    move-object v5, v1

    check-cast v5, Lm4x;

    iget-boolean v5, v5, Lm4x;->c:Z

    if-nez v5, :cond_81

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lzax;->M1(I)Lzax;

    move-result-object v1

    :cond_81
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_84
    if-gtz v3, :cond_87

    goto :goto_88

    :cond_87
    move-object v2, v1

    :goto_88
    invoke-static {v6, v7, p1, v2}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_8c
    invoke-virtual {p0, v0, p1, p2}, Lfex;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_90
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_a2
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_b4
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_c6
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_d8
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_ea
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_fc
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_10e
    invoke-virtual {p0, v0, p1, p2}, Lfex;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_113
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_125
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lrhx;->c:Lohx;

    invoke-virtual {v1, v6, v7, p2}, Lohx;->b(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6, v7, p1, v2}, Lohx;->c(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_139
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_14b
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_15d
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_16f
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_181
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_193
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lrhx;->c:Lohx;

    invoke-virtual {v1, v6, v7, p2}, Lohx;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, v2, v6, v7, p1}, Lohx;->e(FJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1a7
    invoke-virtual {p0, v0, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v4, Lrhx;->c:Lohx;

    invoke-virtual {v4, v6, v7, p2}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lohx;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lfex;->s(ILjava/lang/Object;)V

    :goto_1ba
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1bf
    move-object v5, p1

    invoke-static {v5, p2}, Ljfx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_1a7
        :pswitch_193
        :pswitch_181
        :pswitch_16f
        :pswitch_15d
        :pswitch_14b
        :pswitch_139
        :pswitch_125
        :pswitch_113
        :pswitch_10e
        :pswitch_fc
        :pswitch_ea
        :pswitch_d8
        :pswitch_c6
        :pswitch_b4
        :pswitch_a2
        :pswitch_90
        :pswitch_8c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_4b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_36
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_21
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 16

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_7
    iget v5, p0, Lfex;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_107

    iget-object v5, p0, Lfex;->g:[I

    aget v8, v5, v2

    invoke-virtual {p0, v8}, Lfex;->j(I)I

    move-result v5

    iget-object v13, p0, Lfex;->a:[I

    add-int/lit8 v7, v8, 0x2

    aget v7, v13, v7

    and-int v9, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v11, v6, v7

    if-eq v9, v3, :cond_2d

    if-eq v9, v1, :cond_2b

    int-to-long v3, v9

    sget-object v6, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_2b
    :goto_2b
    move v10, v4

    goto :goto_2f

    :cond_2d
    move v9, v3

    goto :goto_2b

    :goto_2f
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v12, p1

    if-eqz v3, :cond_3e

    invoke-virtual/range {v7 .. v12}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_fe

    :cond_3e
    invoke-static {v5}, Lfex;->k(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_e7

    const/16 p1, 0x11

    if-eq p0, p1, :cond_e7

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_bf

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_a5

    const/16 p1, 0x44

    if-eq p0, p1, :cond_a5

    const/16 p1, 0x31

    if-eq p0, p1, :cond_bf

    const/16 p1, 0x32

    if-eq p0, p1, :cond_60

    goto/16 :goto_ff

    :cond_60
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v12}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqcx;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ff

    invoke-virtual {v7, v8}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncx;

    iget-object p1, p1, Lncx;->a:Lkcx;

    iget-object p1, p1, Lkcx;->b:Lhix;

    iget-object p1, p1, Lhix;->c:Liix;

    sget-object v3, Liix;->k:Liix;

    if-ne p1, v3, :cond_ff

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_88
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_9e

    sget-object p1, Lvex;->c:Lvex;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object p1

    :cond_9e
    invoke-interface {p1, v3}, Lgfx;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_fe

    :cond_a5
    aget p0, v13, v8

    invoke-virtual {v7, p0, v8, v12}, Lfex;->t(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {v7, v8}, Lfex;->B(I)Lgfx;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lgfx;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ff

    goto :goto_fe

    :cond_bf
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v12}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ff

    invoke-virtual {v7, v8}, Lfex;->B(I)Lgfx;

    move-result-object p1

    move v3, v0

    :goto_d3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_ff

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lgfx;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e4

    goto :goto_fe

    :cond_e4
    add-int/lit8 v3, v3, 0x1

    goto :goto_d3

    :cond_e7
    invoke-virtual/range {v7 .. v12}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {v7, v8}, Lfex;->B(I)Lgfx;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lgfx;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ff

    :goto_fe
    return v0

    :cond_ff
    :goto_ff
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move v3, v9

    move v4, v10

    move-object p1, v12

    goto/16 :goto_7

    :cond_107
    return v6
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lfex;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_92

    :cond_8
    instance-of v0, p1, Lb9x;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lb9x;

    invoke-virtual {v0}, Lb9x;->l()V

    iput v1, v0, Lg4x;->zza:I

    invoke-virtual {v0}, Lb9x;->g()V

    :cond_18
    iget-object v0, p0, Lfex;->a:[I

    move v2, v1

    :goto_1b
    array-length v3, v0

    if-ge v2, v3, :cond_83

    invoke-virtual {p0, v2}, Lfex;->j(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lfex;->k(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Lfex;->l:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_6f

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5b

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5b

    packed-switch v3, :pswitch_data_94

    goto :goto_80

    :pswitch_3d
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_80

    move-object v6, v3

    check-cast v6, Lqcx;

    iput-boolean v1, v6, Lqcx;->c:Z

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_80

    :pswitch_4c
    invoke-static {v4, v5, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzax;

    check-cast v3, Lm4x;

    iget-boolean v4, v3, Lm4x;->c:Z

    if-eqz v4, :cond_80

    iput-boolean v1, v3, Lm4x;->c:Z

    goto :goto_80

    :cond_5b
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {p0, v2}, Lfex;->B(I)Lgfx;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lgfx;->c(Ljava/lang/Object;)V

    goto :goto_80

    :cond_6f
    :pswitch_6f
    invoke-virtual {p0, v2, p1}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {p0, v2}, Lfex;->B(I)Lgfx;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lgfx;->c(Ljava/lang/Object;)V

    :cond_80
    :goto_80
    add-int/lit8 v2, v2, 0x3

    goto :goto_1b

    :cond_83
    iget-object p0, p0, Lfex;->j:Lchx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lb9x;

    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    iget-boolean p1, p0, Lzgx;->e:Z

    if-eqz p1, :cond_92

    iput-boolean v1, p0, Lzgx;->e:Z

    :cond_92
    :goto_92
    return-void

    nop

    :pswitch_data_94
    .packed-switch 0x11
        :pswitch_6f
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3d
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Le6x;Lt7x;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    iget-object v9, v7, Le6x;->a:Lb6x;

    iget-object v10, v1, Lfex;->g:[I

    iget v11, v1, Lfex;->i:I

    iget v12, v1, Lfex;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lfex;->m(Ljava/lang/Object;)V

    iget-object v5, v1, Lfex;->j:Lchx;

    const/4 v0, 0x0

    move-object v2, v0

    :goto_18
    :try_start_18
    invoke-virtual {v7}, Le6x;->y()I

    move-result v0

    iget v3, v1, Lfex;->c:I

    const/4 v13, 0x0

    if-lt v0, v3, :cond_2b

    iget v3, v1, Lfex;->d:I

    if-gt v0, v3, :cond_2b

    invoke-virtual {v1, v0, v13}, Lfex;->v(II)I

    move-result v3
    :try_end_29
    .catchall {:try_start_18 .. :try_end_29} :catchall_3b5

    :goto_29
    move v6, v3

    goto :goto_2d

    :cond_2b
    const/4 v3, -0x1

    goto :goto_29

    :goto_2d
    if-gez v6, :cond_78

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_46

    move-object v4, v2

    :goto_35
    if-ge v12, v11, :cond_7d0

    aget v3, v10, v12

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    goto :goto_35

    :cond_46
    if-nez v2, :cond_55

    :try_start_48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object v0
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_3b5

    move-object v2, v0

    goto :goto_55

    :goto_51
    move-object/from16 v18, v2

    goto/16 :goto_7e5

    :cond_55
    :goto_55
    :try_start_55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v7}, Lchx;->b(ILjava/lang/Object;Le6x;)Z

    move-result v0
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_73

    if-nez v0, :cond_70

    move-object v4, v2

    :goto_5f
    if-ge v12, v11, :cond_7d0

    aget v3, v10, v12

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_5f

    :cond_70
    move-object/from16 v1, p0

    goto :goto_18

    :catchall_73
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7e7

    :cond_78
    :try_start_78
    invoke-virtual {v1, v6}, Lfex;->j(I)I

    move-result v3
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_3b5

    :try_start_7c
    invoke-static {v3}, Lfex;->k(I)I

    move-result v4
    :try_end_80
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_7c .. :try_end_80} :catch_93
    .catchall {:try_start_7c .. :try_end_80} :catchall_79c

    const/4 v15, 0x3

    const/4 v14, 0x1

    const v16, 0xfffff

    packed-switch v4, :pswitch_data_808

    if-nez v2, :cond_9c

    :try_start_8a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object v0
    :try_end_91
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_8a .. :try_end_91} :catch_93
    .catchall {:try_start_8a .. :try_end_91} :catchall_3b5

    move-object v2, v0

    goto :goto_9c

    :catch_93
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    goto/16 :goto_7a5

    :cond_9c
    :goto_9c
    :try_start_9c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v7}, Lchx;->b(ILjava/lang/Object;Le6x;)Z

    move-result v0
    :try_end_a3
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_9c .. :try_end_a3} :catch_d0
    .catchall {:try_start_9c .. :try_end_a3} :catchall_ca

    if-nez v0, :cond_c2

    move-object v4, v2

    :goto_a6
    if-ge v12, v11, :cond_ba

    aget v3, v10, v12

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v5

    move-object v5, v2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v17

    goto :goto_a6

    :cond_ba
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    :cond_be
    move-object/from16 v5, v17

    goto/16 :goto_7d0

    :cond_c2
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    :goto_c6
    move-object/from16 v5, v17

    goto/16 :goto_18

    :catchall_ca
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    goto :goto_d5

    :catch_d0
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    goto :goto_d9

    :goto_d5
    move-object/from16 v5, v17

    goto/16 :goto_7e7

    :goto_d9
    move-object v15, v1

    move-object v1, v5

    goto/16 :goto_7a7

    :pswitch_dd
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    :try_start_e1
    invoke-virtual {v1, v0, v6, v5}, Lfex;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4x;

    invoke-virtual {v1, v6}, Lfex;->B(I)Lgfx;

    move-result-object v4

    invoke-virtual {v7, v15}, Le6x;->q(I)V

    invoke-virtual {v7, v3, v4, v8}, Le6x;->s(Ljava/lang/Object;Lgfx;Lt7x;)V

    invoke-virtual {v1, v0, v6, v5, v3}, Lfex;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_f4
    move-object v15, v1

    move-object/from16 v18, v2

    move-object v1, v5

    goto/16 :goto_791

    :catchall_fa
    move-exception v0

    move-object/from16 v18, v2

    :goto_fd
    move-object/from16 v5, v17

    goto/16 :goto_7e5

    :catch_101
    move-object v15, v1

    move-object/from16 v18, v2

    move-object v1, v5

    goto/16 :goto_7a5

    :pswitch_107
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->F()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_f4

    :pswitch_120
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->E()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_f4

    :pswitch_139
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->D()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_f4

    :pswitch_152
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto :goto_f4

    :pswitch_16c
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->B()I

    move-result v4

    invoke-virtual {v1, v6}, Lfex;->D(I)Lo9x;

    move-result-object v14

    if-eqz v14, :cond_1a4

    invoke-interface {v14, v4}, Lo9x;->a(I)Z

    move-result v14

    if-eqz v14, :cond_184

    goto :goto_1a4

    :cond_184
    sget-object v3, Ljfx;->a:Lchx;

    if-nez v2, :cond_190

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object v3

    goto :goto_191

    :cond_190
    move-object v3, v2

    :goto_191
    int-to-long v14, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lzgx;

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lzgx;->d(ILjava/lang/Object;)V

    :goto_1a1
    move-object v2, v3

    goto/16 :goto_c6

    :cond_1a4
    :goto_1a4
    and-int v3, v3, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_1b3
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->A()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_1cd
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7}, Le6x;->z()Lq5x;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_1e0
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-virtual {v1, v0, v6, v5}, Lfex;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4x;

    invoke-virtual {v1, v6}, Lfex;->B(I)Lgfx;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v7, v3, v4, v8}, Le6x;->r(Ljava/lang/Object;Lgfx;Lt7x;)V

    invoke-virtual {v1, v0, v6, v5, v3}, Lfex;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_1fa
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-virtual {v1, v3, v5, v7}, Lfex;->J(ILjava/lang/Object;Le6x;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_206
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_220
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_23b
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->t()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_255
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->s()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_26f
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->q()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_289
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->r()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_2a3
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->p()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_2be
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->o()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-long v14, v3

    invoke-static {v14, v15, v5, v4}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v5}, Lfex;->u(IILjava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_2d8
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-virtual {v1, v6}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6}, Lfex;->j(I)I

    move-result v3

    and-int v3, v3, v16

    int-to-long v3, v3

    invoke-static {v3, v4, v5}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2f7

    sget-object v6, Lqcx;->d:Lqcx;

    invoke-virtual {v6}, Lqcx;->a()Lqcx;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30b

    :cond_2f7
    move-object v14, v6

    check-cast v14, Lqcx;

    iget-boolean v14, v14, Lqcx;->c:Z

    if-nez v14, :cond_30b

    sget-object v14, Lqcx;->d:Lqcx;

    invoke-virtual {v14}, Lqcx;->a()Lqcx;

    move-result-object v14

    invoke-static {v14, v6}, Ltcx;->a(Ljava/lang/Object;Ljava/lang/Object;)Lqcx;

    invoke-static {v3, v4, v5, v14}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v14

    :cond_30b
    :goto_30b
    check-cast v6, Lqcx;

    check-cast v0, Lncx;

    iget-object v0, v0, Lncx;->a:Lkcx;

    invoke-virtual {v7, v6, v0, v8}, Le6x;->p(Lqcx;Lkcx;Lt7x;)V

    goto/16 :goto_f4

    :pswitch_316
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v0, v3, v16

    invoke-virtual {v1, v6}, Lfex;->B(I)Lgfx;

    move-result-object v3

    int-to-long v14, v0

    invoke-static {v14, v15, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v8}, Le6x;->h(Lzax;Lgfx;Lt7x;)V

    goto/16 :goto_f4

    :pswitch_32a
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->o(Lzax;)V

    goto/16 :goto_f4

    :pswitch_33a
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->n(Lzax;)V

    goto/16 :goto_f4

    :pswitch_34a
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->m(Lzax;)V

    goto/16 :goto_f4

    :pswitch_35a
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->l(Lzax;)V
    :try_end_368
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_e1 .. :try_end_368} :catch_101
    .catchall {:try_start_e1 .. :try_end_368} :catchall_fa

    goto/16 :goto_f4

    :pswitch_36a
    move-object/from16 v17, v5

    move-object/from16 v5, p1

    and-int v3, v3, v16

    int-to-long v3, v3

    :try_start_371
    invoke-static {v3, v4, v5}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v3

    invoke-virtual {v7, v3}, Le6x;->k(Lzax;)V

    invoke-virtual {v1, v6}, Lfex;->D(I)Lo9x;

    move-result-object v4
    :try_end_37c
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_371 .. :try_end_37c} :catch_39c
    .catchall {:try_start_371 .. :try_end_37c} :catchall_395

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v6, v17

    move-object v5, v2

    move v2, v0

    :try_start_382
    invoke-static/range {v1 .. v6}, Ljfx;->c(Ljava/lang/Object;ILzax;Lo9x;Ljava/lang/Object;Lchx;)Ljava/lang/Object;

    move-result-object v2
    :try_end_386
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_382 .. :try_end_386} :catch_38f
    .catchall {:try_start_382 .. :try_end_386} :catchall_38a

    move-object v5, v6

    move-object v1, v15

    goto/16 :goto_18

    :catchall_38a
    move-exception v0

    move-object v2, v5

    move-object v5, v6

    goto/16 :goto_51

    :catch_38f
    move-object/from16 v18, v5

    move-object/from16 v17, v6

    goto/16 :goto_7a5

    :catchall_395
    move-exception v0

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v5, v17

    goto/16 :goto_51

    :catch_39c
    move-object v15, v1

    move-object v1, v5

    move-object/from16 v18, v2

    goto/16 :goto_7a5

    :pswitch_3a2
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    :try_start_3a8
    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->j(Lzax;)V

    :goto_3af
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    goto/16 :goto_791

    :catchall_3b5
    move-exception v0

    goto/16 :goto_51

    :catch_3b8
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    goto/16 :goto_7a5

    :pswitch_3be
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->e(Lzax;)V

    goto :goto_3af

    :pswitch_3cc
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->d(Lzax;)V

    goto :goto_3af

    :pswitch_3da
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->c(Lzax;)V

    goto :goto_3af

    :pswitch_3e8
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->b(Lzax;)V

    goto :goto_3af

    :pswitch_3f6
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->C(Lzax;)V

    goto :goto_3af

    :pswitch_404
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->a(Lzax;)V

    goto :goto_3af

    :pswitch_412
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->B(Lzax;)V

    goto :goto_3af

    :pswitch_420
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->A(Lzax;)V

    goto :goto_3af

    :pswitch_42e
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->o(Lzax;)V

    goto/16 :goto_3af

    :pswitch_43d
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->n(Lzax;)V

    goto/16 :goto_3af

    :pswitch_44c
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->m(Lzax;)V

    goto/16 :goto_3af

    :pswitch_45b
    move-object v15, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->l(Lzax;)V
    :try_end_468
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_3a8 .. :try_end_468} :catch_3b8
    .catchall {:try_start_3a8 .. :try_end_468} :catchall_3b5

    goto/16 :goto_3af

    :pswitch_46a
    move-object v15, v1

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    move-object v5, v2

    move v2, v0

    and-int v0, v3, v16

    int-to-long v3, v0

    :try_start_474
    invoke-static {v3, v4, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v3

    invoke-virtual {v7, v3}, Le6x;->k(Lzax;)V

    invoke-virtual {v15, v6}, Lfex;->D(I)Lo9x;

    move-result-object v4
    :try_end_47f
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_474 .. :try_end_47f} :catch_496
    .catchall {:try_start_474 .. :try_end_47f} :catchall_491

    move-object/from16 v6, v17

    :try_start_481
    invoke-static/range {v1 .. v6}, Ljfx;->c(Ljava/lang/Object;ILzax;Lo9x;Ljava/lang/Object;Lchx;)Ljava/lang/Object;

    move-result-object v2
    :try_end_485
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_481 .. :try_end_485} :catch_38f
    .catchall {:try_start_481 .. :try_end_485} :catchall_48a

    move-object/from16 v17, v6

    move-object v1, v15

    goto/16 :goto_c6

    :catchall_48a
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    goto/16 :goto_fd

    :catchall_491
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_fd

    :catch_496
    move-object/from16 v18, v5

    goto/16 :goto_7a5

    :pswitch_49a
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    :try_start_4a4
    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->j(Lzax;)V

    goto/16 :goto_791

    :catchall_4ad
    move-exception v0

    goto/16 :goto_fd

    :pswitch_4b0
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->i(Lzax;)V

    goto/16 :goto_791

    :pswitch_4c3
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    invoke-virtual {v15, v6}, Lfex;->B(I)Lgfx;

    move-result-object v0

    and-int v2, v3, v16

    int-to-long v2, v2

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v2

    invoke-virtual {v7, v2, v0, v8}, Le6x;->g(Lzax;Lgfx;Lt7x;)V

    goto/16 :goto_791

    :pswitch_4da
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4e8

    move v0, v14

    goto :goto_4e9

    :cond_4e8
    move v0, v13

    :goto_4e9
    if-eqz v0, :cond_4f7

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, Le6x;->f(Lzax;Z)V

    goto/16 :goto_791

    :cond_4f7
    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Le6x;->f(Lzax;Z)V

    goto/16 :goto_791

    :pswitch_503
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->e(Lzax;)V

    goto/16 :goto_791

    :pswitch_516
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->d(Lzax;)V

    goto/16 :goto_791

    :pswitch_529
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->c(Lzax;)V

    goto/16 :goto_791

    :pswitch_53c
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->b(Lzax;)V

    goto/16 :goto_791

    :pswitch_54f
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->C(Lzax;)V

    goto/16 :goto_791

    :pswitch_562
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->a(Lzax;)V

    goto/16 :goto_791

    :pswitch_575
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->B(Lzax;)V

    goto/16 :goto_791

    :pswitch_588
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    and-int v0, v3, v16

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lsbx;->a(JLjava/lang/Object;)Lzax;

    move-result-object v0

    invoke-virtual {v7, v0}, Le6x;->A(Lzax;)V
    :try_end_599
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_4a4 .. :try_end_599} :catch_7a5
    .catchall {:try_start_4a4 .. :try_end_599} :catchall_4ad

    goto/16 :goto_791

    :pswitch_59b
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    :try_start_5a2
    invoke-virtual {v2, v6, v1}, Lfex;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4x;

    invoke-virtual {v2, v6}, Lfex;->B(I)Lgfx;

    move-result-object v3

    invoke-virtual {v7, v15}, Le6x;->q(I)V

    invoke-virtual {v7, v0, v3, v8}, Le6x;->s(Ljava/lang/Object;Lgfx;Lt7x;)V

    invoke-virtual {v2, v6, v1, v0}, Lfex;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5b5
    move-object v15, v2

    goto/16 :goto_791

    :catch_5b8
    move-object v15, v2

    goto/16 :goto_7a5

    :pswitch_5bb
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->F()J

    move-result-wide v3

    int-to-long v14, v0

    invoke-static {v14, v15, v3, v4, v1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto :goto_5b5

    :pswitch_5d3
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->E()I

    move-result v3

    int-to-long v4, v0

    invoke-static {v3, v4, v5, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto :goto_5b5

    :pswitch_5eb
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->D()J

    move-result-wide v3

    int-to-long v14, v0

    invoke-static {v14, v15, v3, v4, v1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto :goto_5b5

    :pswitch_603
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->C()I

    move-result v3

    int-to-long v4, v0

    invoke-static {v3, v4, v5, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto :goto_5b5

    :pswitch_61c
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->B()I

    move-result v4

    invoke-virtual {v2, v6}, Lfex;->D(I)Lo9x;

    move-result-object v5

    if-eqz v5, :cond_658

    invoke-interface {v5, v4}, Lo9x;->a(I)Z

    move-result v5

    if-eqz v5, :cond_637

    goto :goto_658

    :cond_637
    sget-object v3, Ljfx;->a:Lchx;

    if-nez v18, :cond_643

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object v3

    goto :goto_645

    :cond_643
    move-object/from16 v3, v18

    :goto_645
    int-to-long v4, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    check-cast v6, Lzgx;

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lzgx;->d(ILjava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_1a1

    :cond_658
    :goto_658
    and-int v0, v3, v16

    int-to-long v14, v0

    invoke-static {v4, v14, v15, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_663
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->A()I

    move-result v3

    int-to-long v4, v0

    invoke-static {v3, v4, v5, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_67c
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7}, Le6x;->z()Lq5x;

    move-result-object v3

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v3}, Lrhx;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_692
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual {v2, v6, v1}, Lfex;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4x;

    invoke-virtual {v2, v6}, Lfex;->B(I)Lgfx;

    move-result-object v3

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v7, v0, v3, v8}, Le6x;->r(Ljava/lang/Object;Lgfx;Lt7x;)V

    invoke-virtual {v2, v6, v1, v0}, Lfex;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_6af
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual {v2, v3, v1, v7}, Lfex;->J(ILjava/lang/Object;Le6x;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_6be
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->v()Z

    move-result v3

    int-to-long v4, v0

    sget-object v0, Lrhx;->c:Lohx;

    invoke-virtual {v0, v4, v5, v1, v3}, Lohx;->c(JLjava/lang/Object;Z)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_6d9
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->u()I

    move-result v3

    int-to-long v4, v0

    invoke-static {v3, v4, v5, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_6f3
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->t()J

    move-result-wide v3

    int-to-long v14, v0

    invoke-static {v14, v15, v3, v4, v1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_70c
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->s()I

    move-result v3

    int-to-long v4, v0

    invoke-static {v3, v4, v5, v1}, Lrhx;->e(IJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_725
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->q()J

    move-result-wide v3

    int-to-long v14, v0

    invoke-static {v14, v15, v3, v4, v1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_73e
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    invoke-virtual {v7, v13}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->r()J

    move-result-wide v3

    int-to-long v14, v0

    invoke-static {v14, v15, v3, v4, v1}, Lrhx;->g(JJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V

    goto/16 :goto_5b5

    :pswitch_757
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->p()F

    move-result v3

    int-to-long v4, v0

    sget-object v0, Lrhx;->c:Lohx;

    invoke-virtual {v0, v3, v4, v5, v1}, Lohx;->e(FJLjava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lfex;->s(ILjava/lang/Object;)V
    :try_end_771
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_5a2 .. :try_end_771} :catch_5b8
    .catchall {:try_start_5a2 .. :try_end_771} :catchall_4ad

    goto/16 :goto_5b5

    :pswitch_773
    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object v2, v1

    move-object/from16 v1, p1

    and-int v0, v3, v16

    :try_start_77c
    invoke-virtual {v7, v14}, Le6x;->q(I)V

    invoke-virtual {v9}, Lb6x;->o()D

    move-result-wide v4

    int-to-long v14, v0

    sget-object v0, Lrhx;->c:Lohx;
    :try_end_786
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_77c .. :try_end_786} :catch_5b8
    .catchall {:try_start_77c .. :try_end_786} :catchall_798

    move-wide/from16 v19, v14

    move-object v15, v2

    move-wide/from16 v2, v19

    :try_start_78b
    invoke-virtual/range {v0 .. v5}, Lohx;->g(Ljava/lang/Object;JD)V

    invoke-virtual {v15, v6, v1}, Lfex;->s(ILjava/lang/Object;)V
    :try_end_791
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_78b .. :try_end_791} :catch_7a5
    .catchall {:try_start_78b .. :try_end_791} :catchall_4ad

    :goto_791
    move-object v1, v15

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    goto/16 :goto_18

    :catchall_798
    move-exception v0

    move-object v15, v2

    goto/16 :goto_fd

    :catchall_79c
    move-exception v0

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v1, p1

    goto :goto_7e5

    :catch_7a5
    :goto_7a5
    move-object/from16 v2, v18

    :goto_7a7
    if-nez v2, :cond_7b1

    :try_start_7a9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lchx;->a(Ljava/lang/Object;)Lzgx;

    move-result-object v0

    move-object v2, v0

    :cond_7b1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v7}, Lchx;->b(ILjava/lang/Object;Le6x;)Z

    move-result v0
    :try_end_7b8
    .catchall {:try_start_7a9 .. :try_end_7b8} :catchall_7e2

    if-nez v0, :cond_7de

    move-object v4, v2

    :goto_7bb
    if-ge v12, v11, :cond_be

    aget v3, v10, v12

    move-object/from16 v6, p1

    move-object v2, v1

    move-object v1, v15

    move-object/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    goto :goto_7bb

    :cond_7d0
    :goto_7d0
    if-eqz v4, :cond_7dd

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzgx;

    move-object/from16 v0, p1

    check-cast v0, Lb9x;

    iput-object v4, v0, Lb9x;->zzc:Lzgx;

    :cond_7dd
    return-void

    :cond_7de
    move-object/from16 v1, p0

    goto/16 :goto_c6

    :catchall_7e2
    move-exception v0

    goto/16 :goto_d5

    :goto_7e5
    move-object/from16 v2, v18

    :goto_7e7
    move-object v4, v2

    :goto_7e8
    if-ge v12, v11, :cond_7f9

    aget v3, v10, v12

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_7e8

    :cond_7f9
    if-eqz v4, :cond_806

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzgx;

    move-object/from16 v1, p1

    check-cast v1, Lb9x;

    iput-object v4, v1, Lb9x;->zzc:Lzgx;

    :cond_806
    throw v0

    nop

    :pswitch_data_808
    .packed-switch 0x0
        :pswitch_773
        :pswitch_757
        :pswitch_73e
        :pswitch_725
        :pswitch_70c
        :pswitch_6f3
        :pswitch_6d9
        :pswitch_6be
        :pswitch_6af
        :pswitch_692
        :pswitch_67c
        :pswitch_663
        :pswitch_61c
        :pswitch_603
        :pswitch_5eb
        :pswitch_5d3
        :pswitch_5bb
        :pswitch_59b
        :pswitch_588
        :pswitch_575
        :pswitch_562
        :pswitch_54f
        :pswitch_53c
        :pswitch_529
        :pswitch_516
        :pswitch_503
        :pswitch_4da
        :pswitch_4c3
        :pswitch_4b0
        :pswitch_49a
        :pswitch_46a
        :pswitch_45b
        :pswitch_44c
        :pswitch_43d
        :pswitch_42e
        :pswitch_420
        :pswitch_412
        :pswitch_404
        :pswitch_3f6
        :pswitch_3e8
        :pswitch_3da
        :pswitch_3cc
        :pswitch_3be
        :pswitch_3a2
        :pswitch_36a
        :pswitch_35a
        :pswitch_34a
        :pswitch_33a
        :pswitch_32a
        :pswitch_316
        :pswitch_2d8
        :pswitch_2be
        :pswitch_2a3
        :pswitch_289
        :pswitch_26f
        :pswitch_255
        :pswitch_23b
        :pswitch_220
        :pswitch_206
        :pswitch_1fa
        :pswitch_1e0
        :pswitch_1cd
        :pswitch_1b3
        :pswitch_16c
        :pswitch_152
        :pswitch_139
        :pswitch_120
        :pswitch_107
        :pswitch_dd
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;[BIILp4x;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lfex;->x(Ljava/lang/Object;[BIIILp4x;)I

    return-void
.end method

.method public final f(Lb9x;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lfex;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_107

    invoke-virtual {p0, v1}, Lfex;->j(I)I

    move-result v3

    invoke-static {v3}, Lfex;->k(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_1b

    const/16 v6, 0x45

    if-lt v5, v6, :cond_103

    :cond_1b
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_136

    goto/16 :goto_103

    :pswitch_26
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_33
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_3e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_4a
    :goto_4a
    add-int/2addr v2, v6

    goto/16 :goto_103

    :pswitch_4d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    :goto_55
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_59
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_5c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_63
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    goto :goto_55

    :pswitch_6c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_73
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_7a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_81
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_8c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4a

    :pswitch_99
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_a6
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lrhx;->c:Lohx;

    invoke-virtual {v5, v3, v4, p1}, Lohx;->b(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Lsax;->a:[B

    if-eqz v3, :cond_b5

    const/16 v3, 0x4cf

    goto :goto_59

    :cond_b5
    const/16 v3, 0x4d5

    goto :goto_59

    :pswitch_b8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_c0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    goto :goto_55

    :pswitch_c9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_d1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    goto/16 :goto_55

    :pswitch_db
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    goto/16 :goto_55

    :pswitch_e5
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lrhx;->c:Lohx;

    invoke-virtual {v5, v3, v4, p1}, Lohx;->d(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_30

    :pswitch_f3
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lrhx;->c:Lohx;

    invoke-virtual {v5, v3, v4, p1}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lsax;->a:[B

    goto/16 :goto_55

    :cond_103
    :goto_103
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_3

    :cond_107
    iget v1, p0, Lfex;->i:I

    :goto_109
    iget-object v3, p0, Lfex;->g:[I

    array-length v5, v3

    if-ge v1, v5, :cond_12b

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lfex;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_128
    add-int/lit8 v1, v1, 0x1

    goto :goto_109

    :cond_12b
    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    invoke-virtual {p0}, Lzgx;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c9
        :pswitch_c0
        :pswitch_b8
        :pswitch_a6
        :pswitch_99
        :pswitch_8c
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_63
        :pswitch_5c
        :pswitch_4d
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final g(Lb9x;Lb9x;)Z
    .registers 11

    iget-object v0, p0, Lfex;->a:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    array-length v3, v0

    const v4, 0xfffff

    if-ge v2, v3, :cond_1d5

    invoke-virtual {p0, v2}, Lfex;->j(I)I

    move-result v3

    invoke-static {v3}, Lfex;->k(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_1c

    const/16 v6, 0x45

    if-ge v5, v6, :cond_1c

    goto/16 :goto_1d1

    :cond_1c
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_21c

    goto/16 :goto_1d1

    :pswitch_23
    add-int/lit8 v3, v2, 0x2

    aget v3, v0, v3

    and-int/2addr v3, v4

    int-to-long v3, v3

    invoke-static {v3, v4, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v3, v4, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    if-ne v5, v3, :cond_43

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :cond_43
    return v1

    :pswitch_44
    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5d

    :pswitch_51
    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5d
    if-nez v3, :cond_1d1

    goto/16 :goto_218

    :pswitch_61
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_77
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_8b
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_9d
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_b1
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_c3
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_d5
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_e7
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_fd
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_113
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_129
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Lrhx;->c:Lohx;

    invoke-virtual {v3, v6, v7, p1}, Lohx;->b(JLjava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v6, v7, p2}, Lohx;->b(JLjava/lang/Object;)Z

    move-result v3

    if-ne v4, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_13d
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_14f
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_163
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto :goto_1d1

    :pswitch_174
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto :goto_1d1

    :pswitch_187
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto :goto_1d1

    :pswitch_19a
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Lrhx;->c:Lohx;

    invoke-virtual {v3, v6, v7, p1}, Lohx;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-virtual {v3, v6, v7, p2}, Lohx;->d(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_218

    goto :goto_1d1

    :pswitch_1b5
    invoke-virtual {p0, p1, p2, v2}, Lfex;->p(Lb9x;Lb9x;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Lrhx;->c:Lohx;

    invoke-virtual {v3, v6, v7, p1}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-virtual {v3, v6, v7, p2}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-nez v3, :cond_218

    :cond_1d1
    :goto_1d1
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_4

    :cond_1d5
    iget v2, p0, Lfex;->i:I

    :goto_1d7
    iget-object v3, p0, Lfex;->g:[I

    array-length v5, v3

    if-ge v2, v5, :cond_20e

    aget v3, v3, v2

    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_20d

    invoke-virtual {p0, v1, v3, p1}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    goto :goto_20a

    :cond_1f5
    invoke-virtual {p0, v3}, Lfex;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljfx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20a

    goto :goto_218

    :cond_20a
    :goto_20a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d7

    :cond_20d
    return v1

    :cond_20e
    iget-object p0, p1, Lb9x;->zzc:Lzgx;

    iget-object p1, p2, Lb9x;->zzc:Lzgx;

    invoke-virtual {p0, p1}, Lzgx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_219

    :cond_218
    :goto_218
    return v1

    :cond_219
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_19a
        :pswitch_187
        :pswitch_174
        :pswitch_163
        :pswitch_14f
        :pswitch_13d
        :pswitch_129
        :pswitch_113
        :pswitch_fd
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9d
        :pswitch_8b
        :pswitch_77
        :pswitch_61
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_44
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lj7x;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget-object v7, v6, Lj7x;->a:Lg7x;

    iget-object v8, v0, Lfex;->a:[I

    const v10, 0xfffff

    move v2, v10

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_10
    array-length v4, v8

    if-ge v1, v4, :cond_570

    invoke-virtual {v0, v1}, Lfex;->j(I)I

    move-result v4

    invoke-static {v4}, Lfex;->k(I)I

    move-result v11

    aget v12, v8, v1

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lfex;->l:Lsun/misc/Unsafe;

    if-gt v11, v13, :cond_41

    add-int/lit8 v13, v1, 0x2

    aget v13, v8, v13

    and-int v9, v13, v10

    if-eq v9, v2, :cond_37

    if-ne v9, v10, :cond_30

    const/4 v3, 0x0

    goto :goto_36

    :cond_30
    int-to-long v2, v9

    invoke-virtual {v15, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_36
    move v2, v9

    :cond_37
    ushr-int/lit8 v9, v13, 0x14

    shl-int v9, v14, v9

    move/from16 v19, v9

    move v9, v4

    move/from16 v4, v19

    goto :goto_43

    :cond_41
    move v9, v4

    const/4 v4, 0x0

    :goto_43
    and-int/2addr v9, v10

    move/from16 v17, v11

    int-to-long v10, v9

    const/16 v18, 0x3f

    const/4 v9, 0x4

    const/4 v13, 0x3

    packed-switch v17, :pswitch_data_57a

    :cond_4e
    :goto_4e
    const/4 v14, 0x0

    goto/16 :goto_567

    :pswitch_51
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v10

    check-cast v4, Lg4x;

    invoke-virtual {v7, v12, v13}, Lg7x;->d(II)V

    invoke-interface {v10, v4, v6}, Lgfx;->h(Ljava/lang/Object;Lj7x;)V

    invoke-virtual {v7, v12, v9}, Lg7x;->d(II)V

    goto :goto_4e

    :pswitch_6b
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v13, v9, v9

    shr-long v9, v9, v18

    xor-long/2addr v9, v13

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto :goto_4e

    :pswitch_7e
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    add-int v9, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v9

    invoke-virtual {v7, v12, v4}, Lg7x;->f(II)V

    goto :goto_4e

    :pswitch_91
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    goto :goto_4e

    :pswitch_9f
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->g(II)V

    goto :goto_4e

    :pswitch_ad
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->e(II)V

    goto :goto_4e

    :pswitch_bb
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->f(II)V

    goto :goto_4e

    :pswitch_c9
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5x;

    invoke-virtual {v7, v12, v4}, Lg7x;->l(ILq5x;)V

    goto/16 :goto_4e

    :pswitch_da
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v9

    invoke-virtual {v6, v12, v4, v9}, Lj7x;->a(ILjava/lang/Object;Lgfx;)V

    goto/16 :goto_4e

    :pswitch_ed
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Ljava/lang/String;

    if-eqz v9, :cond_102

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lg7x;->k(ILjava/lang/String;)V

    goto/16 :goto_4e

    :cond_102
    check-cast v4, Lq5x;

    invoke-virtual {v7, v12, v4}, Lg7x;->l(ILq5x;)V

    goto/16 :goto_4e

    :pswitch_109
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->j(IZ)V

    goto/16 :goto_4e

    :pswitch_11e
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->g(II)V

    goto/16 :goto_4e

    :pswitch_12d
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    goto/16 :goto_4e

    :pswitch_13c
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->e(II)V

    goto/16 :goto_4e

    :pswitch_14b
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto/16 :goto_4e

    :pswitch_15a
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto/16 :goto_4e

    :pswitch_169
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lg7x;->g(II)V

    goto/16 :goto_4e

    :pswitch_182
    invoke-virtual {v0, v12, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v10, v11, v5}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    goto/16 :goto_4e

    :pswitch_19b
    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v0, v1}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lncx;

    iget-object v9, v9, Lncx;->a:Lkcx;

    check-cast v4, Lqcx;

    invoke-virtual {v4}, Lqcx;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    invoke-virtual {v7, v12, v11}, Lg7x;->d(II)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v11, v13}, Lncx;->c(Lkcx;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v7, v11}, Lg7x;->r(I)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v9, v11, v10}, Lncx;->b(Lg7x;Lkcx;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b3

    :pswitch_1de
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v11

    sget-object v12, Ljfx;->a:Lchx;

    if-eqz v10, :cond_4e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4e

    const/4 v12, 0x0

    :goto_1f5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_4e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg4x;

    invoke-virtual {v7, v4, v13}, Lg7x;->d(II)V

    invoke-interface {v11, v14, v6}, Lgfx;->h(Ljava/lang/Object;Lj7x;)V

    invoke-virtual {v7, v4, v9}, Lg7x;->d(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f5

    :pswitch_20d
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->h(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_21a
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->m(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_227
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->j(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_234
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->o(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_241
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->p(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_24e
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->l(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_25b
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->q(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_268
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->n(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_275
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->i(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_282
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->k(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_28f
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->g(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_29c
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->f(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_2a9
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->e(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_2b6
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->d(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_4e

    :pswitch_2c3
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v4, v9, v6, v12}, Ljfx;->h(ILjava/util/List;Lj7x;Z)V

    :goto_2cf
    move v14, v12

    goto/16 :goto_567

    :pswitch_2d2
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v12}, Ljfx;->m(ILjava/util/List;Lj7x;Z)V

    goto :goto_2cf

    :pswitch_2df
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v12}, Ljfx;->j(ILjava/util/List;Lj7x;Z)V

    goto :goto_2cf

    :pswitch_2ec
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v12}, Ljfx;->o(ILjava/util/List;Lj7x;Z)V

    goto :goto_2cf

    :pswitch_2f9
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v12}, Ljfx;->p(ILjava/util/List;Lj7x;Z)V

    goto :goto_2cf

    :pswitch_306
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v12}, Ljfx;->l(ILjava/util/List;Lj7x;Z)V

    goto :goto_2cf

    :pswitch_313
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Ljfx;->a:Lchx;

    if-eqz v9, :cond_4e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4e

    const/4 v12, 0x0

    :goto_326
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_4e

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq5x;

    invoke-virtual {v7, v4, v10}, Lg7x;->l(ILq5x;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_326

    :pswitch_338
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v10

    sget-object v11, Ljfx;->a:Lchx;

    if-eqz v9, :cond_4e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4e

    const/4 v12, 0x0

    :goto_34f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_4e

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v4, v11, v10}, Lj7x;->a(ILjava/lang/Object;Lgfx;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_34f

    :pswitch_35f
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Ljfx;->a:Lchx;

    if-eqz v9, :cond_4e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4e

    instance-of v10, v9, Lpbx;

    if-eqz v10, :cond_395

    move-object v10, v9

    check-cast v10, Lpbx;

    const/4 v12, 0x0

    :goto_379
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_4e

    invoke-interface {v10}, Lpbx;->h()Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/String;

    if-eqz v13, :cond_38d

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v4, v11}, Lg7x;->k(ILjava/lang/String;)V

    goto :goto_392

    :cond_38d
    check-cast v11, Lq5x;

    invoke-virtual {v7, v4, v11}, Lg7x;->l(ILq5x;)V

    :goto_392
    add-int/lit8 v12, v12, 0x1

    goto :goto_379

    :cond_395
    const/4 v12, 0x0

    :goto_396
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_4e

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v4, v10}, Lg7x;->k(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_396

    :pswitch_3a8
    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v4, v9, v6, v14}, Ljfx;->q(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3b6
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->n(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3c4
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->i(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3d2
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->k(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3e0
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->g(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3ee
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->f(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_3fc
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->e(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_40a
    const/4 v14, 0x0

    aget v4, v8, v1

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v4, v9, v6, v14}, Ljfx;->d(ILjava/util/List;Lj7x;Z)V

    goto/16 :goto_567

    :pswitch_418
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v10

    check-cast v4, Lg4x;

    invoke-virtual {v7, v12, v13}, Lg7x;->d(II)V

    invoke-interface {v10, v4, v6}, Lgfx;->h(Ljava/lang/Object;Lj7x;)V

    invoke-virtual {v7, v12, v9}, Lg7x;->d(II)V

    goto/16 :goto_567

    :pswitch_434
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v15, v9, v9

    shr-long v9, v9, v18

    xor-long/2addr v9, v15

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto/16 :goto_567

    :pswitch_449
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v4, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v4

    invoke-virtual {v7, v12, v0}, Lg7x;->f(II)V

    goto/16 :goto_567

    :pswitch_45e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    goto/16 :goto_567

    :pswitch_46e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->g(II)V

    goto/16 :goto_567

    :pswitch_47e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->e(II)V

    goto/16 :goto_567

    :pswitch_48e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->f(II)V

    goto/16 :goto_567

    :pswitch_49e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5x;

    invoke-virtual {v7, v12, v0}, Lg7x;->l(ILq5x;)V

    goto/16 :goto_567

    :pswitch_4b0
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v9

    invoke-virtual {v6, v12, v4, v9}, Lj7x;->a(ILjava/lang/Object;Lgfx;)V

    goto/16 :goto_567

    :pswitch_4c4
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_4da

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lg7x;->k(ILjava/lang/String;)V

    goto/16 :goto_567

    :cond_4da
    check-cast v0, Lq5x;

    invoke-virtual {v7, v12, v0}, Lg7x;->l(ILq5x;)V

    goto/16 :goto_567

    :pswitch_4e1
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    sget-object v0, Lrhx;->c:Lohx;

    invoke-virtual {v0, v10, v11, v5}, Lohx;->b(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->j(IZ)V

    goto/16 :goto_567

    :pswitch_4f3
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->g(II)V

    goto :goto_567

    :pswitch_502
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    goto :goto_567

    :pswitch_511
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->e(II)V

    goto :goto_567

    :pswitch_520
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto :goto_567

    :pswitch_52f
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    invoke-virtual {v15, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->h(IJ)V

    goto :goto_567

    :pswitch_53e
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    sget-object v0, Lrhx;->c:Lohx;

    invoke-virtual {v0, v10, v11, v5}, Lohx;->d(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lg7x;->g(II)V

    goto :goto_567

    :pswitch_553
    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_567

    sget-object v0, Lrhx;->c:Lohx;

    invoke-virtual {v0, v10, v11, v5}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v12, v9, v10}, Lg7x;->i(IJ)V

    :cond_567
    :goto_567
    add-int/lit8 v1, v1, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_570
    move-object v0, v5

    check-cast v0, Lb9x;

    iget-object v0, v0, Lb9x;->zzc:Lzgx;

    invoke-virtual {v0, v6}, Lzgx;->b(Lj7x;)V

    return-void

    nop

    :pswitch_data_57a
    .packed-switch 0x0
        :pswitch_553
        :pswitch_53e
        :pswitch_52f
        :pswitch_520
        :pswitch_511
        :pswitch_502
        :pswitch_4f3
        :pswitch_4e1
        :pswitch_4c4
        :pswitch_4b0
        :pswitch_49e
        :pswitch_48e
        :pswitch_47e
        :pswitch_46e
        :pswitch_45e
        :pswitch_449
        :pswitch_434
        :pswitch_418
        :pswitch_40a
        :pswitch_3fc
        :pswitch_3ee
        :pswitch_3e0
        :pswitch_3d2
        :pswitch_3c4
        :pswitch_3b6
        :pswitch_3a8
        :pswitch_35f
        :pswitch_338
        :pswitch_313
        :pswitch_306
        :pswitch_2f9
        :pswitch_2ec
        :pswitch_2df
        :pswitch_2d2
        :pswitch_2c3
        :pswitch_2b6
        :pswitch_2a9
        :pswitch_29c
        :pswitch_28f
        :pswitch_282
        :pswitch_275
        :pswitch_268
        :pswitch_25b
        :pswitch_24e
        :pswitch_241
        :pswitch_234
        :pswitch_227
        :pswitch_21a
        :pswitch_20d
        :pswitch_1de
        :pswitch_19b
        :pswitch_182
        :pswitch_169
        :pswitch_15a
        :pswitch_14b
        :pswitch_13c
        :pswitch_12d
        :pswitch_11e
        :pswitch_109
        :pswitch_ed
        :pswitch_da
        :pswitch_c9
        :pswitch_bb
        :pswitch_ad
        :pswitch_9f
        :pswitch_91
        :pswitch_7e
        :pswitch_6b
        :pswitch_51
    .end packed-switch
.end method

.method public final i(Lg4x;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v7, 0xfffff

    move v2, v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v4, v0, Lfex;->a:[I

    array-length v9, v4

    if-ge v1, v9, :cond_6bb

    invoke-virtual {v0, v1}, Lfex;->j(I)I

    move-result v9

    invoke-static {v9}, Lfex;->k(I)I

    move-result v10

    aget v11, v4, v1

    add-int/lit8 v12, v1, 0x2

    aget v4, v4, v12

    and-int v12, v4, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lfex;->l:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_39

    if-eq v12, v2, :cond_34

    if-ne v12, v7, :cond_2d

    const/4 v3, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v2, v12

    invoke-virtual {v15, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_33
    move v2, v12

    :cond_34
    ushr-int/lit8 v4, v4, 0x14

    shl-int v4, v14, v4

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    and-int/2addr v9, v7

    sget-object v12, Lh8x;->d:Lh8x;

    iget-byte v12, v12, Lh8x;->c:B

    if-lt v10, v12, :cond_45

    sget-object v12, Lh8x;->e:Lh8x;

    iget-byte v12, v12, Lh8x;->c:B

    :cond_45
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v10, :pswitch_data_6c8

    goto/16 :goto_6b0

    :pswitch_50
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg4x;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v4, v6}, Lg4x;->c(Lgfx;)I

    move-result v4

    :goto_6d
    add-int/2addr v4, v7

    :goto_6e
    add-int/2addr v8, v4

    goto/16 :goto_6b0

    :pswitch_71
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v6

    :goto_89
    add-int/2addr v6, v4

    add-int/2addr v8, v6

    goto/16 :goto_6b0

    :pswitch_8d
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    xor-int/2addr v6, v7

    :goto_a2
    invoke-static {v6, v4, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_a8
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    :goto_ae
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v7, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_b6
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    :goto_bc
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v6, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_c4
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v6

    goto :goto_89

    :pswitch_da
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    goto :goto_a2

    :pswitch_eb
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq5x;

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-virtual {v6}, Lq5x;->b()I

    move-result v6

    :goto_101
    invoke-static {v6, v6, v4, v8}, Lyhv;->c(IIII)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_107
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    shl-int/lit8 v7, v11, 0x3

    check-cast v4, Lg4x;

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lg4x;->c(Lgfx;)I

    move-result v4

    :goto_123
    invoke-static {v4, v4, v7, v8}, Lyhv;->c(IIII)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_129
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lq5x;

    if-eqz v7, :cond_144

    check-cast v6, Lq5x;

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-virtual {v6}, Lq5x;->b()I

    move-result v6

    goto :goto_101

    :cond_144
    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v6}, Ldix;->b(Ljava/lang/String;)I

    move-result v6

    goto :goto_101

    :pswitch_14f
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v14, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_15d
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_bc

    :pswitch_165
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_ae

    :pswitch_16d
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->n(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_184
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_19a
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lfex;->o(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4}, Lg7x;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_1b0
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_bc

    :pswitch_1b8
    invoke-virtual {v0, v11, v1, v5}, Lfex;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_ae

    :pswitch_1c0
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v4, Lqcx;

    check-cast v6, Lncx;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d4

    :goto_1d2
    const/4 v7, 0x0

    goto :goto_202

    :cond_1d4
    invoke-virtual {v4}, Lqcx;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_202

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v6, Lncx;->a:Lkcx;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lg7x;->a(I)I

    move-result v13

    invoke-static {v12, v10, v9}, Lncx;->c(Lkcx;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9, v9, v13, v7}, Lyhv;->c(IIII)I

    move-result v7

    goto :goto_1dd

    :cond_202
    :goto_202
    add-int/2addr v8, v7

    goto/16 :goto_6b0

    :pswitch_205
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_219

    const/4 v10, 0x0

    goto :goto_233

    :cond_219
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21b
    if-ge v9, v7, :cond_233

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg4x;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lg7x;->a(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v12, v6}, Lg4x;->c(Lgfx;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_21b

    :cond_233
    :goto_233
    add-int/2addr v8, v10

    goto/16 :goto_6b0

    :pswitch_236
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->t(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    :goto_248
    invoke-static {v4, v6, v4, v8}, Lyhv;->c(IIII)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_24e
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->x(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_261
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v7

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_277
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v6

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_28d
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->u(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_2a0
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->w(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_2b3
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto :goto_248

    :pswitch_2c8
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v6

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_2df
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v7

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_2f6
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->v(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_30a
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->s(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_31e
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljfx;->r(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_332
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v6

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_349
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v7

    if-lez v4, :cond_6b0

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    goto/16 :goto_248

    :pswitch_360
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_370

    goto/16 :goto_1d2

    :cond_370
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->t(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    :goto_37a
    mul-int/2addr v7, v6

    add-int/2addr v7, v4

    goto/16 :goto_202

    :pswitch_37e
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_38e

    goto/16 :goto_1d2

    :cond_38e
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->x(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    goto :goto_37a

    :pswitch_399
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->z(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_3a5
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->y(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_3b1
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3c1

    goto/16 :goto_1d2

    :cond_3c1
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->u(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    goto :goto_37a

    :pswitch_3cc
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3dc

    goto/16 :goto_1d2

    :cond_3dc
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->w(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    goto :goto_37a

    :pswitch_3e7
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3f7

    goto/16 :goto_1d2

    :cond_3f7
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    mul-int/2addr v7, v6

    const/4 v6, 0x0

    :goto_3ff
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_202

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq5x;

    invoke-virtual {v9}, Lq5x;->b()I

    move-result v9

    invoke-static {v9, v9, v7}, Lyhv;->b(III)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3ff

    :pswitch_416
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_42a

    const/4 v9, 0x0

    goto :goto_445

    :cond_42a
    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Lg7x;->a(I)I

    move-result v9

    mul-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_432
    if-ge v10, v7, :cond_445

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg4x;

    invoke-virtual {v11, v6}, Lg4x;->c(Lgfx;)I

    move-result v11

    invoke-static {v11, v11, v9}, Lyhv;->b(III)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_432

    :cond_445
    :goto_445
    add-int/2addr v8, v9

    goto/16 :goto_6b0

    :pswitch_448
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_458

    goto/16 :goto_1d2

    :cond_458
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    mul-int/2addr v7, v6

    instance-of v9, v4, Lpbx;

    if-eqz v9, :cond_485

    check-cast v4, Lpbx;

    const/4 v9, 0x0

    :goto_466
    if-ge v9, v6, :cond_202

    invoke-interface {v4}, Lpbx;->h()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lq5x;

    if-eqz v11, :cond_47b

    check-cast v10, Lq5x;

    invoke-virtual {v10}, Lq5x;->b()I

    move-result v10

    :goto_476
    invoke-static {v10, v10, v7}, Lyhv;->b(III)I

    move-result v7

    goto :goto_482

    :cond_47b
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ldix;->b(Ljava/lang/String;)I

    move-result v10

    goto :goto_476

    :goto_482
    add-int/lit8 v9, v9, 0x1

    goto :goto_466

    :cond_485
    const/4 v9, 0x0

    :goto_486
    if-ge v9, v6, :cond_202

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lq5x;

    if-eqz v11, :cond_49b

    check-cast v10, Lq5x;

    invoke-virtual {v10}, Lq5x;->b()I

    move-result v10

    :goto_496
    invoke-static {v10, v10, v7}, Lyhv;->b(III)I

    move-result v7

    goto :goto_4a2

    :cond_49b
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ldix;->b(Ljava/lang/String;)I

    move-result v10

    goto :goto_496

    :goto_4a2
    add-int/lit8 v9, v9, 0x1

    goto :goto_486

    :pswitch_4a5
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4b5

    :goto_4b3
    const/4 v6, 0x0

    goto :goto_4bd

    :cond_4b5
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    add-int/2addr v6, v14

    mul-int/2addr v6, v4

    :goto_4bd
    add-int/2addr v8, v6

    goto/16 :goto_6b0

    :pswitch_4c0
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->y(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_4cc
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->z(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_4d8
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_4e8

    goto/16 :goto_1d2

    :cond_4e8
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->v(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    goto/16 :goto_37a

    :pswitch_4f4
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_504

    goto/16 :goto_1d2

    :cond_504
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v4}, Ljfx;->s(Ljava/util/List;)I

    move-result v4

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    goto/16 :goto_37a

    :pswitch_510
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v6, Ljfx;->a:Lchx;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_51f

    goto :goto_4b3

    :cond_51f
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v4}, Ljfx;->r(Ljava/util/List;)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v6}, Lg7x;->a(I)I

    move-result v6

    mul-int/2addr v6, v4

    add-int/2addr v6, v7

    goto :goto_4bd

    :pswitch_530
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->y(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_53c
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Ljfx;->z(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6e

    :pswitch_548
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg4x;

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v4, v6}, Lg4x;->c(Lgfx;)I

    move-result v4

    goto/16 :goto_6d

    :pswitch_567
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v4

    :goto_57f
    add-int/2addr v4, v0

    goto/16 :goto_6e

    :pswitch_582
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    add-int v6, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    xor-int/2addr v4, v6

    :goto_597
    invoke-static {v4, v0, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_59d
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    :goto_5a3
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v7, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_5ab
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    :goto_5b1
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v6, v8}, Lyhv;->b(III)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_5b9
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v4

    goto :goto_57f

    :pswitch_5cf
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    goto :goto_597

    :pswitch_5e0
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5x;

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-virtual {v4}, Lq5x;->b()I

    move-result v4

    :goto_5f6
    invoke-static {v4, v4, v0, v8}, Lyhv;->c(IIII)I

    move-result v8

    goto/16 :goto_6b0

    :pswitch_5fc
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lfex;->B(I)Lgfx;

    move-result-object v6

    sget-object v7, Ljfx;->a:Lchx;

    shl-int/lit8 v7, v11, 0x3

    check-cast v4, Lg4x;

    invoke-static {v7}, Lg7x;->a(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lg4x;->c(Lgfx;)I

    move-result v4

    goto/16 :goto_123

    :pswitch_61a
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lq5x;

    if-eqz v6, :cond_635

    check-cast v4, Lq5x;

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-virtual {v4}, Lq5x;->b()I

    move-result v4

    goto :goto_5f6

    :cond_635
    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-static {v4}, Ldix;->b(Ljava/lang/String;)I

    move-result v4

    goto :goto_5f6

    :pswitch_640
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v14, v8}, Lyhv;->b(III)I

    move-result v8

    goto :goto_6b0

    :pswitch_64d
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_5b1

    :pswitch_655
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_5a3

    :pswitch_65d
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v4

    goto/16 :goto_57f

    :pswitch_674
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v4

    goto/16 :goto_57f

    :pswitch_68a
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v0}, Lg7x;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lg7x;->b(J)I

    move-result v4

    goto/16 :goto_57f

    :pswitch_6a0
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_5b1

    :pswitch_6a8
    invoke-virtual/range {v0 .. v5}, Lfex;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b0

    goto/16 :goto_5a3

    :cond_6b0
    :goto_6b0
    add-int/lit8 v1, v1, 0x3

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v7, 0xfffff

    goto/16 :goto_b

    :cond_6bb
    move-object/from16 v0, p1

    check-cast v0, Lb9x;

    iget-object v0, v0, Lb9x;->zzc:Lzgx;

    invoke-virtual {v0}, Lzgx;->c()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_6c8
    .packed-switch 0x0
        :pswitch_6a8
        :pswitch_6a0
        :pswitch_68a
        :pswitch_674
        :pswitch_65d
        :pswitch_655
        :pswitch_64d
        :pswitch_640
        :pswitch_61a
        :pswitch_5fc
        :pswitch_5e0
        :pswitch_5cf
        :pswitch_5b9
        :pswitch_5ab
        :pswitch_59d
        :pswitch_582
        :pswitch_567
        :pswitch_548
        :pswitch_53c
        :pswitch_530
        :pswitch_510
        :pswitch_4f4
        :pswitch_4d8
        :pswitch_4cc
        :pswitch_4c0
        :pswitch_4a5
        :pswitch_448
        :pswitch_416
        :pswitch_3e7
        :pswitch_3cc
        :pswitch_3b1
        :pswitch_3a5
        :pswitch_399
        :pswitch_37e
        :pswitch_360
        :pswitch_349
        :pswitch_332
        :pswitch_31e
        :pswitch_30a
        :pswitch_2f6
        :pswitch_2df
        :pswitch_2c8
        :pswitch_2b3
        :pswitch_2a0
        :pswitch_28d
        :pswitch_277
        :pswitch_261
        :pswitch_24e
        :pswitch_236
        :pswitch_205
        :pswitch_1c0
        :pswitch_1b8
        :pswitch_1b0
        :pswitch_19a
        :pswitch_184
        :pswitch_16d
        :pswitch_165
        :pswitch_15d
        :pswitch_14f
        :pswitch_129
        :pswitch_107
        :pswitch_eb
        :pswitch_da
        :pswitch_c4
        :pswitch_b6
        :pswitch_a8
        :pswitch_8d
        :pswitch_71
        :pswitch_50
    .end packed-switch
.end method

.method public final j(I)I
    .registers 2

    iget-object p0, p0, Lfex;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final p(Lb9x;Lb9x;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lfex;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final q(IIIILjava/lang/Object;)Z
    .registers 7

    const v0, 0xfffff

    if-ne p2, v0, :cond_a

    invoke-virtual {p0, p1, p5}, Lfex;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    and-int p0, p3, p4

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final r(ILjava/lang/Object;)Z
    .registers 10

    iget-object v0, p0, Lfex;->a:[I

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_ea

    invoke-virtual {p0, p1}, Lfex;->j(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lfex;->k(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Lq5x;->d:Ln5x;

    invoke-static {v0, v1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq5x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Lrhx;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Lq5x;

    if-eqz p1, :cond_9a

    sget-object p1, Lq5x;->d:Ln5x;

    invoke-virtual {p1, p0}, Lq5x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_9e
    sget-object p0, Lrhx;->c:Lohx;

    invoke-virtual {p0, v0, v1, p2}, Lohx;->b(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Lrhx;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Lrhx;->c:Lohx;

    invoke-virtual {p0, v0, v1, p2}, Lohx;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Lrhx;->c:Lohx;

    invoke-virtual {p0, v0, v1, p2}, Lohx;->f(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f6

    :goto_f5
    return v6

    :cond_f6
    return v5

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_db
        :pswitch_ce
        :pswitch_c5
        :pswitch_bc
        :pswitch_b5
        :pswitch_ac
        :pswitch_a5
        :pswitch_9e
        :pswitch_7b
        :pswitch_73
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final s(ILjava/lang/Object;)V
    .registers 7

    iget-object p0, p0, Lfex;->a:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lrhx;->e(IJLjava/lang/Object;)V

    return-void
.end method

.method public final t(IILjava/lang/Object;)Z
    .registers 6

    iget-object p0, p0, Lfex;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lrhx;->d(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final u(IILjava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Lfex;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lrhx;->e(IJLjava/lang/Object;)V

    return-void
.end method

.method public final v(II)I
    .registers 8

    iget-object p0, p0, Lfex;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_7
    if-gt p2, v0, :cond_1c

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_14

    return v3

    :cond_14
    if-ge p1, v4, :cond_19

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_19
    add-int/lit8 p2, v2, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method

.method public final x(Ljava/lang/Object;[BIIILp4x;)I
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    iget v11, v0, Lfex;->d:I

    invoke-static {v2}, Lfex;->m(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_18
    const-string v16, "Failed to parse the message."

    const v17, 0xfffff

    sget-object v14, Lfex;->l:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_d59

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_2d

    invoke-static {v1, v3, v15, v6}, Lt4x;->b(I[BILp4x;)I

    move-result v15

    iget v1, v6, Lp4x;->a:I

    :cond_2d
    move v6, v15

    move v15, v1

    ushr-int/lit8 v1, v15, 0x3

    iget v13, v0, Lfex;->c:I

    const/4 v12, 0x3

    if-le v1, v4, :cond_43

    div-int/2addr v7, v12

    if-lt v1, v13, :cond_40

    if-gt v1, v11, :cond_40

    invoke-virtual {v0, v1, v7}, Lfex;->v(II)I

    move-result v4

    goto :goto_41

    :cond_40
    const/4 v4, -0x1

    :goto_41
    move v13, v4

    goto :goto_4f

    :cond_43
    if-lt v1, v13, :cond_4d

    if-gt v1, v11, :cond_4d

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lfex;->v(II)I

    move-result v7

    goto :goto_4e

    :cond_4d
    const/4 v7, -0x1

    :goto_4e
    move v13, v7

    :goto_4f
    sget-object v4, Lzgx;->f:Lzgx;

    const/4 v7, -0x1

    if-ne v13, v7, :cond_64

    move/from16 v13, p5

    move v12, v1

    move-object v10, v4

    move v1, v6

    move/from16 v18, v7

    move/from16 v30, v11

    move-object v11, v14

    const/4 v7, 0x0

    move-object/from16 v4, p6

    move-object v14, v2

    goto/16 :goto_d27

    :cond_64
    and-int/lit8 v7, v15, 0x7

    iget-object v12, v0, Lfex;->a:[I

    add-int/lit8 v20, v13, 0x1

    move/from16 v21, v1

    aget v1, v12, v20

    invoke-static {v1}, Lfex;->k(I)I

    move-result v3

    and-int v5, v1, v17

    move/from16 v20, v6

    int-to-long v5, v5

    move-wide/from16 v22, v5

    const-wide/16 v24, 0x0

    const/high16 v26, 0x20000000

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, ""

    const-string v29, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move/from16 v30, v11

    const/16 v31, 0x1

    const/16 v11, 0x11

    if-gt v3, v11, :cond_373

    add-int/lit8 v11, v13, 0x2

    aget v11, v12, v11

    ushr-int/lit8 v12, v11, 0x14

    shl-int v12, v31, v12

    and-int v11, v11, v17

    move/from16 v28, v12

    if-eq v11, v8, :cond_b1

    move/from16 v12, v17

    move/from16 v32, v13

    if-eq v8, v12, :cond_a6

    int-to-long v12, v8

    invoke-virtual {v14, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_a6
    if-ne v11, v12, :cond_aa

    const/4 v8, 0x0

    goto :goto_af

    :cond_aa
    int-to-long v8, v11

    invoke-virtual {v14, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    :goto_af
    move v9, v8

    goto :goto_b4

    :cond_b1
    move/from16 v32, v13

    move v11, v8

    :goto_b4
    packed-switch v3, :pswitch_data_dac

    const/4 v3, 0x3

    if-ne v7, v3, :cond_eb

    or-int v1, v9, v28

    move/from16 v13, v32

    invoke-virtual {v0, v13, v2}, Lfex;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v21, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    const/16 v18, -0x1

    invoke-static/range {v3 .. v9}, Lt4x;->i(Ljava/lang/Object;Lgfx;[BIIILp4x;)I

    move-result v4

    move-object v8, v5

    move-object v12, v9

    invoke-virtual {v0, v13, v2, v3}, Lfex;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_e1
    move-object v3, v8

    move v8, v11

    move-object v6, v12

    move v7, v13

    :goto_e5
    move/from16 v4, v21

    :goto_e7
    move/from16 v11, v30

    goto/16 :goto_18

    :cond_eb
    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move-object v10, v14

    move/from16 v3, v20

    move-object v14, v2

    move-object/from16 v20, v4

    goto/16 :goto_363

    :pswitch_fd
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v20

    move/from16 v13, v32

    const/16 v18, -0x1

    if-nez v7, :cond_11f

    or-int v9, v9, v28

    invoke-static {v8, v3, v12}, Lt4x;->c([BILp4x;)I

    move-result v7

    iget-wide v3, v12, Lp4x;->b:J

    invoke-static {v3, v4}, Lb6x;->k(J)J

    move-result-wide v5

    move-object v1, v14

    move-wide/from16 v3, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_11b
    move/from16 v5, p4

    move v1, v7

    goto :goto_e1

    :cond_11f
    move-object/from16 v35, v14

    move-object v14, v2

    move-object/from16 v2, v35

    :cond_124
    move-object v10, v2

    move-object/from16 v20, v4

    move/from16 p3, v9

    goto/16 :goto_363

    :pswitch_12b
    move-object v3, v14

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    if-nez v7, :cond_124

    or-int v9, v9, v28

    invoke-static {v8, v3, v12}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v3, v12, Lp4x;->a:I

    invoke-static {v3}, Lb6x;->j(I)I

    move-result v3

    invoke-virtual {v2, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_14b
    move/from16 v5, p4

    :goto_14d
    move-object v3, v8

    move v8, v11

    move-object v6, v12

    :goto_150
    move v7, v13

    move-object v2, v14

    goto :goto_e5

    :pswitch_153
    move-object v3, v14

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    if-nez v7, :cond_124

    invoke-static {v8, v3, v12}, Lt4x;->a([BILp4x;)I

    move-result v3

    iget v7, v12, Lp4x;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v13}, Lfex;->D(I)Lo9x;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_197

    if-eqz v3, :cond_197

    invoke-interface {v3, v7}, Lo9x;->a(I)Z

    move-result v1

    if-eqz v1, :cond_17f

    goto :goto_197

    :cond_17f
    move-object v1, v14

    check-cast v1, Lb9x;

    iget-object v2, v1, Lb9x;->zzc:Lzgx;

    if-ne v2, v4, :cond_18c

    invoke-static {}, Lzgx;->a()Lzgx;

    move-result-object v2

    iput-object v2, v1, Lb9x;->zzc:Lzgx;

    :cond_18c
    int-to-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Lzgx;->d(ILjava/lang/Object;)V

    :goto_194
    move/from16 v1, p3

    goto :goto_14b

    :cond_197
    :goto_197
    or-int v9, v9, v28

    invoke-virtual {v2, v14, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_194

    :pswitch_19d
    move-object v1, v14

    move-object v14, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v13, v32

    const/4 v1, 0x2

    const/16 v18, -0x1

    if-ne v7, v1, :cond_124

    or-int v9, v9, v28

    invoke-static {v8, v3, v12}, Lt4x;->g([BILp4x;)I

    move-result v1

    iget-object v3, v12, Lp4x;->c:Ljava/lang/Object;

    invoke-virtual {v2, v14, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_14b

    :pswitch_1bb
    move-object v1, v14

    move-object v14, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v20

    move/from16 v13, v32

    const/4 v1, 0x2

    const/16 v18, -0x1

    if-ne v7, v1, :cond_124

    or-int v9, v9, v28

    invoke-virtual {v0, v13, v14}, Lfex;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v8

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lt4x;->h(Ljava/lang/Object;Lgfx;[BIILp4x;)I

    move-result v2

    invoke-virtual {v0, v13, v14, v1}, Lfex;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move v8, v11

    goto/16 :goto_150

    :pswitch_1e5
    move-object/from16 p3, v14

    move-object v14, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    const/4 v4, 0x2

    if-ne v7, v4, :cond_231

    and-int v1, v1, v26

    if-eqz v1, :cond_20a

    or-int v1, p3, v28

    invoke-static {v8, v3, v12}, Lt4x;->f([BILp4x;)I

    move-result v3

    move v4, v1

    move v1, v3

    goto :goto_221

    :cond_20a
    invoke-static {v8, v3, v12}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v3, v12, Lp4x;->a:I

    if-ltz v3, :cond_22b

    or-int v4, p3, v28

    if-nez v3, :cond_219

    iput-object v5, v12, Lp4x;->c:Ljava/lang/Object;

    goto :goto_221

    :cond_219
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v1, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v12, Lp4x;->c:Ljava/lang/Object;

    add-int/2addr v1, v3

    :goto_221
    iget-object v3, v12, Lp4x;->c:Ljava/lang/Object;

    invoke-virtual {v2, v14, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_226
    move/from16 v5, p4

    move v9, v4

    goto/16 :goto_14d

    :cond_22b
    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_231
    move-object v10, v2

    goto/16 :goto_363

    :pswitch_234
    move-object/from16 p3, v14

    move-object v14, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-nez v7, :cond_231

    or-int v1, p3, v28

    invoke-static {v8, v3, v12}, Lt4x;->c([BILp4x;)I

    move-result v2

    iget-wide v3, v12, Lp4x;->b:J

    cmp-long v3, v3, v24

    if-eqz v3, :cond_25a

    move/from16 v3, v31

    goto :goto_25b

    :cond_25a
    const/4 v3, 0x0

    :goto_25b
    sget-object v4, Lrhx;->c:Lohx;

    invoke-virtual {v4, v9, v10, v14, v3}, Lohx;->c(JLjava/lang/Object;Z)V

    move/from16 v5, p4

    move v9, v1

    move v1, v2

    goto/16 :goto_14d

    :pswitch_266
    move-object/from16 p3, v14

    move-object v14, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v13, v32

    const/4 v1, 0x5

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-ne v7, v1, :cond_231

    add-int/lit8 v1, v3, 0x4

    or-int v4, p3, v28

    invoke-static {v3, v8}, Lt4x;->d(I[B)I

    move-result v3

    invoke-virtual {v2, v14, v9, v10, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_226

    :pswitch_28a
    move-object/from16 p3, v14

    move-object v14, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v1, v31

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-ne v7, v1, :cond_231

    add-int/lit8 v7, v3, 0x8

    or-int v16, p3, v28

    invoke-static {v3, v8}, Lt4x;->e(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-wide v3, v9

    move-object v2, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move-object v3, v8

    move v8, v11

    move-object v6, v12

    move v7, v13

    move/from16 v9, v16

    goto/16 :goto_e5

    :pswitch_2bc
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move-object v1, v14

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-nez v7, :cond_2e0

    or-int v4, p3, v28

    invoke-static {v8, v3, v12}, Lt4x;->a([BILp4x;)I

    move-result v3

    iget v5, v12, Lp4x;->a:I

    invoke-virtual {v1, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v1, v3

    move v9, v4

    goto/16 :goto_e1

    :cond_2e0
    move-object v10, v1

    :cond_2e1
    move-object v14, v2

    goto/16 :goto_363

    :pswitch_2e4
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move-object v1, v14

    move/from16 v3, v20

    move-wide/from16 v9, v22

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-nez v7, :cond_2e0

    or-int v7, p3, v28

    invoke-static {v8, v3, v12}, Lt4x;->c([BILp4x;)I

    move-result v14

    iget-wide v5, v12, Lp4x;->b:J

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v9, v7

    move-object v3, v8

    move v8, v11

    move-object v6, v12

    move v7, v13

    move v1, v14

    goto/16 :goto_e5

    :pswitch_30d
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move-object v10, v14

    move/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v13, v32

    const/4 v1, 0x5

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-ne v7, v1, :cond_2e1

    add-int/lit8 v1, v3, 0x4

    or-int v9, p3, v28

    invoke-static {v3, v8}, Lt4x;->d(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Lrhx;->c:Lohx;

    invoke-virtual {v4, v3, v5, v6, v2}, Lohx;->e(FJLjava/lang/Object;)V

    move/from16 v5, p4

    goto/16 :goto_e1

    :pswitch_336
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 p3, v9

    move-object v10, v14

    move/from16 v3, v20

    move-wide/from16 v5, v22

    move/from16 v1, v31

    move/from16 v13, v32

    const/16 v18, -0x1

    move-object/from16 v20, v4

    if-ne v7, v1, :cond_2e1

    add-int/lit8 v7, v3, 0x8

    or-int v9, p3, v28

    invoke-static {v3, v8}, Lt4x;->e(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lrhx;->c:Lohx;

    move-wide/from16 v35, v5

    move-wide v5, v3

    move-wide/from16 v3, v35

    invoke-virtual/range {v1 .. v6}, Lohx;->g(Ljava/lang/Object;JD)V

    goto/16 :goto_11b

    :goto_363
    move/from16 v9, p3

    move v1, v3

    move-object v3, v8

    move v8, v11

    move-object v4, v12

    move v7, v13

    move/from16 v12, v21

    move/from16 v13, p5

    move-object v11, v10

    move-object/from16 v10, v20

    goto/16 :goto_d27

    :cond_373
    move/from16 v10, v20

    move-object/from16 v20, v4

    move v4, v10

    move v11, v8

    move-object v10, v14

    const/16 v18, -0x1

    move-object v14, v2

    move-wide/from16 v35, v22

    move/from16 v22, v9

    move-wide/from16 v8, v35

    const/16 v2, 0x1b

    move/from16 v23, v4

    if-ne v3, v2, :cond_3dc

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3c8

    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzax;

    move-object v2, v1

    check-cast v2, Lm4x;

    iget-boolean v2, v2, Lm4x;->c:Z

    if-nez v2, :cond_3ab

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3a2

    const/16 v4, 0xa

    goto :goto_3a4

    :cond_3a2
    add-int v4, v2, v2

    :goto_3a4
    invoke-interface {v1, v4}, Lzax;->M1(I)Lzax;

    move-result-object v1

    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3ab
    move-object v6, v1

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v15

    move/from16 v4, v23

    invoke-static/range {v1 .. v7}, Lt4x;->l(Lgfx;I[BIILzax;Lp4x;)I

    move-result v1

    move-object/from16 v6, p6

    move v8, v11

    move v7, v13

    move-object v2, v14

    move/from16 v4, v21

    move/from16 v9, v22

    goto/16 :goto_e7

    :cond_3c8
    move/from16 v3, v23

    move/from16 v23, v15

    move v15, v3

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move-object v7, v10

    move-object/from16 v10, v20

    move/from16 v29, v21

    move/from16 v21, v11

    :goto_3d8
    move/from16 v3, p4

    goto/16 :goto_aa1

    :cond_3dc
    const/16 v2, 0x31

    const-string v28, "Protocol message had invalid UTF-8."

    const-string v32, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v2, :cond_96c

    int-to-long v1, v1

    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzax;

    move-object v4, v12

    check-cast v4, Lm4x;

    iget-boolean v4, v4, Lm4x;->c:Z

    if-nez v4, :cond_3fe

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v4

    invoke-interface {v12, v4}, Lzax;->M1(I)Lzax;

    move-result-object v12

    invoke-virtual {v10, v14, v8, v9, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3fe
    packed-switch v3, :pswitch_data_dd2

    const/4 v3, 0x3

    if-ne v7, v3, :cond_458

    and-int/lit8 v1, v15, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v2

    invoke-interface {v2}, Lgfx;->zza()Lb9x;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v23

    invoke-static/range {v1 .. v7}, Lt4x;->i(Ljava/lang/Object;Lgfx;[BIIILp4x;)I

    move-result v8

    move v9, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lgfx;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Lp4x;->c:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_428
    if-ge v8, v5, :cond_449

    invoke-static {v3, v8, v6}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v7, v6, Lp4x;->a:I

    if-ne v15, v7, :cond_449

    move v6, v1

    invoke-interface {v2}, Lgfx;->zza()Lb9x;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lt4x;->i(Ljava/lang/Object;Lgfx;[BIIILp4x;)I

    move-result v8

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lgfx;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Lp4x;->c:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_428

    :cond_449
    move-object v2, v3

    move v4, v8

    :goto_44b
    move v1, v9

    move-object/from16 v33, v10

    move/from16 v29, v21

    const/16 v19, 0x0

    move v10, v5

    move/from16 v21, v11

    move-object v11, v6

    goto/16 :goto_943

    :cond_458
    move-object/from16 v2, p2

    move-object/from16 v33, v10

    move/from16 v29, v21

    move/from16 v1, v23

    const/16 v19, 0x0

    move/from16 v10, p4

    move/from16 v21, v11

    move-object/from16 v11, p6

    goto/16 :goto_942

    :pswitch_46a
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v9, v23

    const/4 v1, 0x2

    if-ne v7, v1, :cond_499

    check-cast v12, Lybx;

    invoke-static {v3, v9, v6}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v6, Lp4x;->a:I

    add-int/2addr v2, v1

    :goto_47e
    if-ge v1, v2, :cond_48e

    invoke-static {v3, v1, v6}, Lt4x;->c([BILp4x;)I

    move-result v1

    iget-wide v7, v6, Lp4x;->b:J

    invoke-static {v7, v8}, Lb6x;->k(J)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lybx;->d(J)V

    goto :goto_47e

    :cond_48e
    if-ne v1, v2, :cond_493

    :cond_490
    :goto_490
    move v4, v1

    move-object v2, v3

    goto :goto_44b

    :cond_493
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_499
    if-nez v7, :cond_4c2

    check-cast v12, Lybx;

    invoke-static {v3, v9, v6}, Lt4x;->c([BILp4x;)I

    move-result v1

    iget-wide v7, v6, Lp4x;->b:J

    invoke-static {v7, v8}, Lb6x;->k(J)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lybx;->d(J)V

    :goto_4aa
    if-ge v1, v5, :cond_490

    invoke-static {v3, v1, v6}, Lt4x;->a([BILp4x;)I

    move-result v2

    iget v4, v6, Lp4x;->a:I

    if-ne v15, v4, :cond_490

    invoke-static {v3, v2, v6}, Lt4x;->c([BILp4x;)I

    move-result v1

    iget-wide v7, v6, Lp4x;->b:J

    invoke-static {v7, v8}, Lb6x;->k(J)J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lybx;->d(J)V

    goto :goto_4aa

    :cond_4c2
    :goto_4c2
    move-object v2, v3

    move v1, v9

    move-object/from16 v33, v10

    move/from16 v29, v21

    const/16 v19, 0x0

    move v10, v5

    move/from16 v21, v11

    move-object v11, v6

    goto/16 :goto_942

    :pswitch_4d0
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v9, v23

    const/4 v1, 0x2

    if-ne v7, v1, :cond_4fd

    check-cast v12, Le9x;

    invoke-static {v3, v9, v6}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v6, Lp4x;->a:I

    add-int/2addr v2, v1

    :goto_4e4
    if-ge v1, v2, :cond_4f4

    invoke-static {v3, v1, v6}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v4, v6, Lp4x;->a:I

    invoke-static {v4}, Lb6x;->j(I)I

    move-result v4

    invoke-virtual {v12, v4}, Le9x;->d(I)V

    goto :goto_4e4

    :cond_4f4
    if-ne v1, v2, :cond_4f7

    goto :goto_490

    :cond_4f7
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_4fd
    if-nez v7, :cond_4c2

    check-cast v12, Le9x;

    invoke-static {v3, v9, v6}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v6, Lp4x;->a:I

    invoke-static {v2}, Lb6x;->j(I)I

    move-result v2

    invoke-virtual {v12, v2}, Le9x;->d(I)V

    :goto_50e
    if-ge v1, v5, :cond_490

    invoke-static {v3, v1, v6}, Lt4x;->a([BILp4x;)I

    move-result v2

    iget v4, v6, Lp4x;->a:I

    if-ne v15, v4, :cond_490

    invoke-static {v3, v2, v6}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v6, Lp4x;->a:I

    invoke-static {v2}, Lb6x;->j(I)I

    move-result v2

    invoke-virtual {v12, v2}, Le9x;->d(I)V

    goto :goto_50e

    :pswitch_526
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v9, v23

    const/4 v1, 0x2

    if-ne v7, v1, :cond_53c

    invoke-static {v3, v9, v12, v6}, Lt4x;->k([BILzax;Lp4x;)I

    move-result v1

    move v7, v1

    move-object v8, v3

    move v3, v9

    move v9, v5

    move-object v5, v12

    :goto_53a
    move-object v12, v6

    goto :goto_54a

    :cond_53c
    if-nez v7, :cond_56e

    move-object v2, v3

    move v4, v5

    move v3, v9

    move-object v5, v12

    move v1, v15

    invoke-static/range {v1 .. v6}, Lt4x;->j(I[BIILzax;Lp4x;)I

    move-result v7

    move-object v8, v2

    move v9, v4

    goto :goto_53a

    :goto_54a
    invoke-virtual {v0, v13}, Lfex;->D(I)Lo9x;

    move-result-object v4

    move-object v6, v5

    const/4 v5, 0x0

    move/from16 v23, v3

    move-object v3, v6

    iget-object v6, v0, Lfex;->j:Lchx;

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v23

    invoke-static/range {v1 .. v6}, Ljfx;->c(Ljava/lang/Object;ILzax;Lo9x;Ljava/lang/Object;Lchx;)Ljava/lang/Object;

    move/from16 v29, v2

    move v4, v7

    move-object v2, v8

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object v11, v12

    move v1, v14

    const/16 v19, 0x0

    move-object/from16 v14, p1

    :goto_56b
    move v10, v9

    goto/16 :goto_943

    :cond_56e
    move-object/from16 v14, p1

    goto/16 :goto_4c2

    :pswitch_572
    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object v5, v12

    move/from16 v14, v23

    const/4 v1, 0x2

    move-object/from16 v12, p6

    if-ne v7, v1, :cond_5e9

    invoke-static {v8, v14, v12}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v12, Lp4x;->a:I

    if-ltz v2, :cond_5e3

    array-length v3, v8

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_5dd

    if-nez v2, :cond_592

    sget-object v2, Lq5x;->d:Ln5x;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_59a

    :cond_592
    invoke-static {v1, v8, v2}, Lq5x;->l(I[BI)Ln5x;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_599
    add-int/2addr v1, v2

    :goto_59a
    if-ge v1, v9, :cond_5cc

    invoke-static {v8, v1, v12}, Lt4x;->a([BILp4x;)I

    move-result v2

    iget v3, v12, Lp4x;->a:I

    if-ne v15, v3, :cond_5cc

    invoke-static {v8, v2, v12}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v2, v12, Lp4x;->a:I

    if-ltz v2, :cond_5c6

    array-length v3, v8

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_5c0

    if-nez v2, :cond_5b8

    sget-object v2, Lq5x;->d:Ln5x;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_59a

    :cond_5b8
    invoke-static {v1, v8, v2}, Lq5x;->l(I[BI)Ln5x;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_599

    :cond_5c0
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_5c6
    const/16 v19, 0x0

    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_5cc
    const/16 v19, 0x0

    move v4, v1

    move-object v2, v8

    move-object/from16 v33, v10

    move v1, v14

    move/from16 v29, v21

    move-object/from16 v14, p1

    move v10, v9

    move/from16 v21, v11

    move-object v11, v12

    goto/16 :goto_943

    :cond_5dd
    const/16 v19, 0x0

    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_5e3
    const/16 v19, 0x0

    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_5e9
    move-object v2, v8

    move-object/from16 v33, v10

    move v1, v14

    move/from16 v29, v21

    const/16 v19, 0x0

    move-object/from16 v14, p1

    :goto_5f3
    move v10, v9

    move/from16 v21, v11

    move-object v11, v12

    goto/16 :goto_942

    :pswitch_5f9
    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object v5, v12

    move/from16 v14, v23

    const/4 v4, 0x2

    move-object/from16 v12, p6

    if-ne v7, v4, :cond_62a

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v1

    move-object v6, v5

    move-object v3, v8

    move v5, v9

    move-object v7, v12

    move v4, v14

    move v2, v15

    move/from16 v15, v21

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v7}, Lt4x;->l(Lgfx;I[BIILzax;Lp4x;)I

    move-result v1

    move/from16 v19, v4

    move v4, v1

    move/from16 v1, v19

    move-object/from16 v33, v10

    move/from16 v21, v11

    move/from16 v29, v15

    const/16 v19, 0x0

    move v15, v2

    move-object v2, v3

    move v10, v5

    move-object v11, v7

    goto/16 :goto_943

    :cond_62a
    move v4, v14

    move-object/from16 v14, p1

    move v1, v4

    move-object v2, v8

    move-object/from16 v33, v10

    move/from16 v29, v21

    const/16 v19, 0x0

    goto :goto_5f3

    :pswitch_636
    move-object/from16 v3, p2

    move/from16 v9, p4

    move-wide/from16 v33, v1

    move-object v2, v12

    move v8, v15

    move/from16 v15, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move-object/from16 v12, p6

    if-ne v7, v4, :cond_70a

    const-wide/32 v26, 0x20000000

    and-long v26, v33, v26

    cmp-long v4, v26, v24

    if-nez v4, :cond_6a3

    invoke-static {v3, v1, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v7, v12, Lp4x;->a:I

    if-ltz v7, :cond_69d

    if-nez v7, :cond_660

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v21, v11

    goto :goto_66b

    :cond_660
    move/from16 v21, v11

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v4, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_66a
    add-int/2addr v4, v7

    :goto_66b
    if-ge v4, v9, :cond_692

    invoke-static {v3, v4, v12}, Lt4x;->a([BILp4x;)I

    move-result v7

    iget v11, v12, Lp4x;->a:I

    if-ne v8, v11, :cond_692

    invoke-static {v3, v7, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v7, v12, Lp4x;->a:I

    if-ltz v7, :cond_68c

    if-nez v7, :cond_683

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_66b

    :cond_683
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v4, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_66a

    :cond_68c
    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_692
    const/16 v19, 0x0

    move-object v2, v3

    move-object/from16 v33, v10

    move-object v11, v12

    move/from16 v29, v15

    move v15, v8

    goto/16 :goto_56b

    :cond_69d
    const/16 v19, 0x0

    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_6a3
    move/from16 v21, v11

    invoke-static {v3, v1, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v7, v12, Lp4x;->a:I

    if-ltz v7, :cond_704

    if-nez v7, :cond_6b3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6c7

    :cond_6b3
    add-int v11, v4, v7

    invoke-static {v4, v3, v11}, Ldix;->a(I[BI)Z

    move-result v23

    if-eqz v23, :cond_6fe

    move/from16 p3, v11

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v4, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6c5
    move/from16 v4, p3

    :goto_6c7
    if-ge v4, v9, :cond_692

    invoke-static {v3, v4, v12}, Lt4x;->a([BILp4x;)I

    move-result v7

    iget v11, v12, Lp4x;->a:I

    if-ne v8, v11, :cond_692

    invoke-static {v3, v7, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v7, v12, Lp4x;->a:I

    if-ltz v7, :cond_6f8

    if-nez v7, :cond_6df

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6c7

    :cond_6df
    add-int v11, v4, v7

    invoke-static {v4, v3, v11}, Ldix;->a(I[BI)Z

    move-result v23

    if-eqz v23, :cond_6f2

    move/from16 p3, v11

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v4, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6c5

    :cond_6f2
    invoke-static/range {v28 .. v28}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_6f8
    const/16 v19, 0x0

    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_6fe
    const/16 v19, 0x0

    invoke-static/range {v28 .. v28}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_704
    const/16 v19, 0x0

    invoke-static/range {v29 .. v29}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_70a
    move/from16 v21, v11

    const/16 v19, 0x0

    :goto_70e
    move-object v2, v3

    move-object/from16 v33, v10

    move-object v11, v12

    move/from16 v29, v15

    move v15, v8

    move v10, v9

    goto/16 :goto_942

    :pswitch_718
    move-object/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v12, p6

    move v8, v15

    move/from16 v15, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    const/16 v19, 0x0

    move/from16 v21, v11

    if-eq v7, v4, :cond_731

    if-eqz v7, :cond_72d

    goto :goto_70e

    :cond_72d
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_731
    invoke-static {}, Lguv;->y()V

    return v19

    :pswitch_735
    move-object/from16 v3, p2

    move/from16 v9, p4

    move-object v2, v12

    move v8, v15

    move/from16 v15, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move-object/from16 v12, p6

    move/from16 v21, v11

    if-ne v7, v4, :cond_7c1

    check-cast v2, Le9x;

    invoke-static {v3, v1, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v5, v12, Lp4x;->a:I

    add-int v6, v4, v5

    array-length v7, v3

    if-gt v6, v7, :cond_7bb

    iget v7, v2, Le9x;->e:I

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v7

    iget-object v7, v2, Le9x;->d:[I

    array-length v7, v7

    if-gt v5, v7, :cond_764

    move/from16 v23, v4

    move-object/from16 v33, v10

    move/from16 v29, v15

    goto :goto_79d

    :cond_764
    if-eqz v7, :cond_78d

    :goto_766
    if-ge v7, v5, :cond_77e

    move/from16 v23, v4

    move-object/from16 v33, v10

    move/from16 v29, v15

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/16 v11, 0xa

    const/4 v15, 0x1

    invoke-static {v7, v4, v10, v15, v11}, Lpxh;->b(IIIII)I

    move-result v7

    move/from16 v4, v23

    move/from16 v15, v29

    move-object/from16 v10, v33

    goto :goto_766

    :cond_77e
    move/from16 v23, v4

    move-object/from16 v33, v10

    move/from16 v29, v15

    iget-object v4, v2, Le9x;->d:[I

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v2, Le9x;->d:[I

    goto :goto_79d

    :cond_78d
    move/from16 v23, v4

    move-object/from16 v33, v10

    move/from16 v29, v15

    const/16 v11, 0xa

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v2, Le9x;->d:[I

    :goto_79d
    move/from16 v4, v23

    :goto_79f
    if-ge v4, v6, :cond_7ab

    invoke-static {v4, v3}, Lt4x;->d(I[B)I

    move-result v5

    invoke-virtual {v2, v5}, Le9x;->d(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_79f

    :cond_7ab
    if-ne v4, v6, :cond_7b5

    :goto_7ad
    move-object v2, v3

    :goto_7ae
    move v15, v8

    move v10, v9

    move-object v11, v12

    :goto_7b1
    const/16 v19, 0x0

    goto/16 :goto_943

    :cond_7b5
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_7bb
    const/16 v19, 0x0

    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_7c1
    move-object/from16 v33, v10

    move/from16 v29, v15

    const/4 v4, 0x5

    if-ne v7, v4, :cond_7ea

    add-int/lit8 v6, v1, 0x4

    check-cast v2, Le9x;

    invoke-static {v1, v3}, Lt4x;->d(I[B)I

    move-result v4

    invoke-virtual {v2, v4}, Le9x;->d(I)V

    :goto_7d3
    if-ge v6, v9, :cond_7e7

    invoke-static {v3, v6, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v5, v12, Lp4x;->a:I

    if-ne v8, v5, :cond_7e7

    invoke-static {v4, v3}, Lt4x;->d(I[B)I

    move-result v5

    invoke-virtual {v2, v5}, Le9x;->d(I)V

    add-int/lit8 v6, v4, 0x4

    goto :goto_7d3

    :cond_7e7
    move-object v2, v3

    move v4, v6

    goto :goto_7ae

    :cond_7ea
    move-object v2, v3

    move v15, v8

    move v10, v9

    move-object v11, v12

    :cond_7ee
    :goto_7ee
    const/16 v19, 0x0

    goto/16 :goto_942

    :pswitch_7f2
    move-object/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v33, v10

    move-object v2, v12

    move v8, v15

    move/from16 v29, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move-object/from16 v12, p6

    move/from16 v21, v11

    if-ne v7, v4, :cond_866

    check-cast v2, Lybx;

    invoke-static {v3, v1, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v5, v12, Lp4x;->a:I

    add-int v6, v4, v5

    array-length v7, v3

    if-gt v6, v7, :cond_860

    iget v7, v2, Lybx;->e:I

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v7

    iget-object v7, v2, Lybx;->d:[J

    array-length v7, v7

    if-gt v5, v7, :cond_81f

    move/from16 v23, v4

    goto :goto_848

    :cond_81f
    if-eqz v7, :cond_83c

    :goto_821
    if-ge v7, v5, :cond_831

    move/from16 v23, v4

    const/4 v4, 0x2

    const/4 v10, 0x3

    const/16 v11, 0xa

    const/4 v15, 0x1

    invoke-static {v7, v10, v4, v15, v11}, Lpxh;->b(IIIII)I

    move-result v7

    move/from16 v4, v23

    goto :goto_821

    :cond_831
    move/from16 v23, v4

    iget-object v4, v2, Lybx;->d:[J

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v2, Lybx;->d:[J

    goto :goto_848

    :cond_83c
    move/from16 v23, v4

    const/16 v11, 0xa

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [J

    iput-object v4, v2, Lybx;->d:[J

    :goto_848
    move/from16 v4, v23

    :goto_84a
    if-ge v4, v6, :cond_856

    invoke-static {v4, v3}, Lt4x;->e(I[B)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lybx;->d(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_84a

    :cond_856
    if-ne v4, v6, :cond_85a

    goto/16 :goto_7ad

    :cond_85a
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_860
    const/16 v19, 0x0

    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_866
    const/4 v15, 0x1

    if-ne v7, v15, :cond_7ea

    add-int/lit8 v6, v1, 0x8

    check-cast v2, Lybx;

    invoke-static {v1, v3}, Lt4x;->e(I[B)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lybx;->d(J)V

    :goto_874
    if-ge v6, v9, :cond_7e7

    invoke-static {v3, v6, v12}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v5, v12, Lp4x;->a:I

    if-ne v8, v5, :cond_7e7

    invoke-static {v4, v3}, Lt4x;->e(I[B)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lybx;->d(J)V

    add-int/lit8 v6, v4, 0x8

    goto :goto_874

    :pswitch_888
    move-object/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v33, v10

    move-object v2, v12

    move v8, v15

    move/from16 v29, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move-object/from16 v12, p6

    move/from16 v21, v11

    if-ne v7, v4, :cond_8a2

    invoke-static {v3, v1, v2, v12}, Lt4x;->k([BILzax;Lp4x;)I

    move-result v2

    move v4, v2

    goto/16 :goto_7ad

    :cond_8a2
    if-nez v7, :cond_7ea

    move-object v5, v2

    move-object v2, v3

    move v4, v9

    move-object v6, v12

    move v3, v1

    move v1, v8

    invoke-static/range {v1 .. v6}, Lt4x;->j(I[BIILzax;Lp4x;)I

    move-result v5

    move v15, v1

    move v1, v3

    move v10, v4

    move-object v11, v6

    move v4, v5

    goto/16 :goto_7b1

    :pswitch_8b5
    move-object/from16 v2, p2

    move-object/from16 v33, v10

    move-object v5, v12

    move/from16 v29, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move/from16 v10, p4

    move/from16 v21, v11

    move-object/from16 v11, p6

    if-ne v7, v4, :cond_8e8

    move-object v12, v5

    check-cast v12, Lybx;

    invoke-static {v2, v1, v11}, Lt4x;->a([BILp4x;)I

    move-result v3

    iget v4, v11, Lp4x;->a:I

    add-int/2addr v4, v3

    :goto_8d1
    if-ge v3, v4, :cond_8dd

    invoke-static {v2, v3, v11}, Lt4x;->c([BILp4x;)I

    move-result v3

    iget-wide v5, v11, Lp4x;->b:J

    invoke-virtual {v12, v5, v6}, Lybx;->d(J)V

    goto :goto_8d1

    :cond_8dd
    if-ne v3, v4, :cond_8e2

    :cond_8df
    move v4, v3

    goto/16 :goto_7b1

    :cond_8e2
    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_8e8
    if-nez v7, :cond_7ee

    move-object v12, v5

    check-cast v12, Lybx;

    invoke-static {v2, v1, v11}, Lt4x;->c([BILp4x;)I

    move-result v3

    iget-wide v4, v11, Lp4x;->b:J

    invoke-virtual {v12, v4, v5}, Lybx;->d(J)V

    :goto_8f6
    if-ge v3, v10, :cond_8df

    invoke-static {v2, v3, v11}, Lt4x;->a([BILp4x;)I

    move-result v4

    iget v5, v11, Lp4x;->a:I

    if-ne v15, v5, :cond_8df

    invoke-static {v2, v4, v11}, Lt4x;->c([BILp4x;)I

    move-result v3

    iget-wide v4, v11, Lp4x;->b:J

    invoke-virtual {v12, v4, v5}, Lybx;->d(J)V

    goto :goto_8f6

    :pswitch_90a
    move-object/from16 v2, p2

    move-object/from16 v33, v10

    move/from16 v29, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    move/from16 v10, p4

    move/from16 v21, v11

    move-object/from16 v11, p6

    if-eq v7, v4, :cond_926

    const/4 v4, 0x5

    if-eq v7, v4, :cond_920

    goto/16 :goto_7ee

    :cond_920
    invoke-static {}, Lguv;->y()V

    const/16 v19, 0x0

    return v19

    :cond_926
    const/16 v19, 0x0

    invoke-static {}, Lguv;->y()V

    return v19

    :pswitch_92c
    move-object/from16 v2, p2

    move-object/from16 v33, v10

    move/from16 v29, v21

    move/from16 v1, v23

    const/4 v4, 0x2

    const/16 v19, 0x0

    move/from16 v10, p4

    move/from16 v21, v11

    move-object/from16 v11, p6

    if-eq v7, v4, :cond_968

    const/4 v3, 0x1

    if-eq v7, v3, :cond_964

    :goto_942
    move v4, v1

    :goto_943
    move-object v3, v2

    if-eq v4, v1, :cond_953

    move v1, v4

    move v5, v10

    move-object v6, v11

    move v7, v13

    move-object v2, v14

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v4, v29

    goto/16 :goto_e7

    :cond_953
    move v1, v4

    move-object v4, v11

    move v7, v13

    move-object/from16 v10, v20

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v12, v29

    move-object/from16 v11, v33

    :goto_960
    move/from16 v13, p5

    goto/16 :goto_d27

    :cond_964
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_968
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_96c
    move-object/from16 v2, p2

    move-object/from16 v33, v10

    move-object/from16 v10, v20

    move/from16 v29, v21

    move/from16 v4, v23

    move/from16 v20, v1

    move/from16 v21, v11

    move-object/from16 v11, p6

    const/16 v1, 0x32

    if-ne v3, v1, :cond_aa7

    const/4 v1, 0x2

    if-ne v7, v1, :cond_a98

    invoke-virtual {v0, v13}, Lfex;->C(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v33

    invoke-virtual {v7, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lqcx;

    iget-boolean v6, v6, Lqcx;->c:Z

    if-nez v6, :cond_9a1

    sget-object v6, Lqcx;->d:Lqcx;

    invoke-virtual {v6}, Lqcx;->a()Lqcx;

    move-result-object v6

    invoke-static {v6, v3}, Ltcx;->a(Ljava/lang/Object;Ljava/lang/Object;)Lqcx;

    invoke-virtual {v7, v14, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v6

    :cond_9a1
    check-cast v1, Lncx;

    iget-object v8, v1, Lncx;->a:Lkcx;

    move-object v9, v3

    check-cast v9, Lqcx;

    invoke-static {v2, v4, v11}, Lt4x;->a([BILp4x;)I

    move-result v1

    iget v3, v11, Lp4x;->a:I

    if-ltz v3, :cond_a92

    sub-int v6, p4, v1

    if-gt v3, v6, :cond_a92

    add-int v12, v1, v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lkcx;->c:Ljava/lang/Object;

    move-object v6, v3

    :goto_9bc
    if-ge v1, v12, :cond_a5b

    move-object/from16 v20, v3

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_9cc

    invoke-static {v1, v2, v3, v11}, Lt4x;->b(I[BILp4x;)I

    move-result v3

    iget v1, v11, Lp4x;->a:I

    :cond_9cc
    ushr-int/lit8 v2, v1, 0x3

    move/from16 p3, v3

    and-int/lit8 v3, v1, 0x7

    move/from16 v23, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a23

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9ea

    move-object v2, v11

    move-object v11, v5

    move-object v5, v2

    move/from16 v2, v23

    move/from16 v23, v15

    move v15, v2

    move-object/from16 v4, p2

    move/from16 v2, p3

    move/from16 v3, p4

    goto/16 :goto_a4f

    :cond_9ea
    iget-object v4, v8, Lkcx;->b:Lhix;

    iget-byte v2, v4, Lhix;->d:B

    if-ne v3, v2, :cond_a14

    move-object v2, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v1, v23

    move/from16 v23, v15

    move v15, v1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v6, v11

    move-object v11, v2

    move/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lfex;->w([BIILhix;Ljava/lang/Class;Lp4x;)I

    move-result v2

    move-object v4, v6

    iget-object v6, v4, Lp4x;->c:Ljava/lang/Object;

    move v1, v2

    move-object v5, v11

    move-object/from16 v3, v20

    move-object/from16 v2, p2

    move-object v11, v4

    :goto_a10
    move v4, v15

    :goto_a11
    move/from16 v15, v23

    goto :goto_9bc

    :cond_a14
    move/from16 v4, v23

    move/from16 v23, v15

    move v15, v4

    move-object v4, v11

    move-object v11, v5

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v4

    move-object/from16 v4, p2

    goto :goto_a4f

    :cond_a23
    move/from16 v2, v23

    move/from16 v23, v15

    move v15, v2

    move/from16 v2, p3

    move-object v11, v5

    iget-object v4, v8, Lkcx;->a:Lhix;

    iget-byte v5, v4, Lhix;->d:B

    if-ne v3, v5, :cond_a49

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v11, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lfex;->w([BIILhix;Ljava/lang/Class;Lp4x;)I

    move-result v2

    move-object v4, v1

    move-object v5, v6

    iget-object v1, v5, Lp4x;->c:Ljava/lang/Object;

    move-object v6, v11

    move-object/from16 v3, v20

    move-object v11, v5

    move-object v5, v1

    move v1, v2

    move-object v2, v4

    goto :goto_a10

    :cond_a49
    move-object/from16 v4, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    :goto_a4f
    invoke-static {v1, v4, v2, v3, v5}, Lt4x;->n(I[BIILp4x;)I

    move-result v1

    move-object v2, v11

    move-object v11, v5

    move-object v5, v2

    move-object v2, v4

    move v4, v15

    move-object/from16 v3, v20

    goto :goto_a11

    :cond_a5b
    move-object v3, v11

    move-object v11, v5

    move-object v5, v3

    move/from16 v3, p4

    move/from16 v23, v15

    move v15, v4

    move-object v4, v2

    if-ne v1, v12, :cond_a8c

    invoke-virtual {v9, v11, v6}, Lqcx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v15, :cond_a7d

    move-object v6, v5

    move v1, v12

    move v7, v13

    move-object v2, v14

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v15, v23

    move/from16 v11, v30

    move v5, v3

    move-object v3, v4

    move/from16 v4, v29

    goto/16 :goto_18

    :cond_a7d
    move-object v3, v4

    move-object v4, v5

    move-object v11, v7

    move v1, v12

    move v7, v13

    :goto_a82
    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v15, v23

    move/from16 v12, v29

    goto/16 :goto_960

    :cond_a8c
    invoke-static/range {v16 .. v16}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_a92
    const/16 v19, 0x0

    invoke-static/range {v32 .. v32}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :cond_a98
    move-object v5, v11

    move/from16 v23, v15

    move-object/from16 v7, v33

    move v15, v4

    move-object v4, v2

    goto/16 :goto_3d8

    :goto_aa1
    move-object v3, v4

    move-object v4, v5

    move-object v11, v7

    move v7, v13

    move v1, v15

    goto :goto_a82

    :cond_aa7
    move/from16 v23, v15

    move-object/from16 v11, v33

    move v15, v4

    move-object v4, v2

    add-int/lit8 v1, v13, 0x2

    aget v1, v12, v1

    const v17, 0xfffff

    and-int v1, v1, v17

    int-to-long v1, v1

    packed-switch v3, :pswitch_data_e14

    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    move-object/from16 v4, p6

    goto/16 :goto_d0b

    :pswitch_ac6
    const/4 v3, 0x3

    if-ne v7, v3, :cond_aee

    and-int/lit8 v1, v23, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v12, v29

    invoke-virtual {v0, v12, v13, v14}, Lfex;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v15

    invoke-static/range {v1 .. v7}, Lt4x;->i(Ljava/lang/Object;Lgfx;[BIIILp4x;)I

    move-result v2

    move-object v6, v7

    invoke-virtual {v0, v12, v13, v14, v1}, Lfex;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    :goto_ae6
    move/from16 v32, v13

    move/from16 v15, v23

    :goto_aea
    move v13, v4

    move-object v4, v6

    goto/16 :goto_d0c

    :cond_aee
    move-object v3, v4

    move/from16 v12, v29

    move-object/from16 v4, p6

    move/from16 v32, v13

    move v13, v15

    :goto_af6
    move/from16 v15, v23

    goto/16 :goto_d0b

    :pswitch_afa
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v15

    move/from16 v12, v29

    if-nez v7, :cond_b24

    invoke-static {v3, v4, v6}, Lt4x;->c([BILp4x;)I

    move-result v5

    move/from16 v20, v4

    iget-wide v3, v6, Lp4x;->b:J

    invoke-static {v3, v4}, Lb6x;->k(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v14, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v3, p2

    move v1, v5

    move-object v4, v6

    move/from16 v32, v13

    move/from16 v13, v20

    move/from16 v15, v23

    goto/16 :goto_d0c

    :cond_b24
    move-object/from16 v3, p2

    move/from16 v32, v13

    move/from16 v15, v23

    :goto_b2a
    move v13, v4

    move-object v4, v6

    goto/16 :goto_d0b

    :pswitch_b2e
    move-object/from16 v6, p6

    move/from16 v20, v15

    move/from16 v12, v29

    if-nez v7, :cond_b50

    move-object/from16 v3, p2

    move/from16 v4, v20

    invoke-static {v3, v4, v6}, Lt4x;->a([BILp4x;)I

    move-result v5

    iget v7, v6, Lp4x;->a:I

    invoke-static {v7}, Lb6x;->j(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto :goto_ae6

    :cond_b50
    move-object/from16 v3, p2

    move-object v4, v6

    move/from16 v32, v13

    move/from16 v13, v20

    goto :goto_af6

    :pswitch_b58
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v15

    move/from16 v12, v29

    if-nez v7, :cond_b9c

    invoke-static {v3, v4, v6}, Lt4x;->a([BILp4x;)I

    move-result v5

    iget v7, v6, Lp4x;->a:I

    invoke-virtual {v0, v13}, Lfex;->D(I)Lo9x;

    move-result-object v15

    if-eqz v15, :cond_b72

    invoke-interface {v15, v7}, Lo9x;->a(I)Z

    move-result v15

    if-eqz v15, :cond_b75

    :cond_b72
    move/from16 v15, v23

    goto :goto_b8d

    :cond_b75
    move-object v1, v14

    check-cast v1, Lb9x;

    iget-object v2, v1, Lb9x;->zzc:Lzgx;

    if-ne v2, v10, :cond_b82

    invoke-static {}, Lzgx;->a()Lzgx;

    move-result-object v2

    iput-object v2, v1, Lb9x;->zzc:Lzgx;

    :cond_b82
    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v15, v23

    invoke-virtual {v2, v15, v1}, Lzgx;->d(ILjava/lang/Object;)V

    goto :goto_b97

    :goto_b8d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b97
    move v1, v5

    move/from16 v32, v13

    goto/16 :goto_aea

    :cond_b9c
    move/from16 v15, v23

    :cond_b9e
    move/from16 v32, v13

    goto :goto_b2a

    :pswitch_ba1
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v5, 0x2

    if-ne v7, v5, :cond_b9e

    invoke-static {v3, v4, v6}, Lt4x;->g([BILp4x;)I

    move-result v5

    iget-object v7, v6, Lp4x;->c:Ljava/lang/Object;

    invoke-virtual {v11, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b97

    :pswitch_bb9
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v5, 0x2

    if-ne v7, v5, :cond_bdf

    invoke-virtual {v0, v12, v13, v14}, Lfex;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lfex;->B(I)Lgfx;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lt4x;->h(Ljava/lang/Object;Lgfx;[BIILp4x;)I

    move-result v2

    move/from16 v23, v4

    move-object v4, v6

    invoke-virtual {v0, v12, v13, v14, v1}, Lfex;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move/from16 v32, v13

    move/from16 v13, v23

    goto/16 :goto_d0c

    :cond_bdf
    move/from16 v23, v4

    move-object v4, v6

    move/from16 v32, v13

    move/from16 v13, v23

    goto/16 :goto_d0b

    :pswitch_be8
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v0, 0x2

    move-object/from16 v4, p6

    if-ne v7, v0, :cond_d0b

    invoke-static {v3, v13, v4}, Lt4x;->a([BILp4x;)I

    move-result v0

    iget v7, v4, Lp4x;->a:I

    if-nez v7, :cond_c01

    invoke-virtual {v11, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c20

    :cond_c01
    add-int v5, v0, v7

    and-int v20, v20, v26

    if-eqz v20, :cond_c0d

    invoke-static {v0, v3, v5}, Ldix;->a(I[BI)Z

    move-result v20

    if-eqz v20, :cond_c10

    :cond_c0d
    move/from16 p3, v5

    goto :goto_c16

    :cond_c10
    invoke-static/range {v28 .. v28}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_c16
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v0, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v11, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, p3

    :goto_c20
    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c23
    move v1, v0

    goto/16 :goto_d0c

    :pswitch_c26
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    move-object/from16 v4, p6

    if-nez v7, :cond_d0b

    invoke-static {v3, v13, v4}, Lt4x;->c([BILp4x;)I

    move-result v0

    iget-wide v5, v4, Lp4x;->b:J

    cmp-long v5, v5, v24

    if-eqz v5, :cond_c3f

    const/16 v31, 0x1

    goto :goto_c41

    :cond_c3f
    const/16 v31, 0x0

    :goto_c41
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c23

    :pswitch_c4c
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v0, 0x5

    move-object/from16 v4, p6

    if-ne v7, v0, :cond_d0b

    add-int/lit8 v6, v13, 0x4

    invoke-static {v13, v3}, Lt4x;->d(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c69
    move v1, v6

    goto/16 :goto_d0c

    :pswitch_c6c
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v0, 0x1

    move-object/from16 v4, p6

    if-ne v7, v0, :cond_d0b

    add-int/lit8 v6, v13, 0x8

    invoke-static {v13, v3}, Lt4x;->e(I[B)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c69

    :pswitch_c8a
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    move-object/from16 v4, p6

    if-nez v7, :cond_d0b

    invoke-static {v3, v13, v4}, Lt4x;->a([BILp4x;)I

    move-result v0

    iget v5, v4, Lp4x;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c23

    :pswitch_ca8
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    move-object/from16 v4, p6

    if-nez v7, :cond_d0b

    invoke-static {v3, v13, v4}, Lt4x;->c([BILp4x;)I

    move-result v0

    iget-wide v5, v4, Lp4x;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c23

    :pswitch_cc6
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v0, 0x5

    move-object/from16 v4, p6

    if-ne v7, v0, :cond_d0b

    add-int/lit8 v6, v13, 0x4

    invoke-static {v13, v3}, Lt4x;->d(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c69

    :pswitch_ce8
    move-object v3, v4

    move/from16 v32, v13

    move v13, v15

    move/from16 v15, v23

    move/from16 v12, v29

    const/4 v0, 0x1

    move-object/from16 v4, p6

    if-ne v7, v0, :cond_d0b

    add-int/lit8 v6, v13, 0x8

    invoke-static {v13, v3}, Lt4x;->e(I[B)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v14, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c69

    :cond_d0b
    :goto_d0b
    move v1, v13

    :goto_d0c
    if-eq v1, v13, :cond_d1f

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v6, v4

    move v4, v12

    move-object v2, v14

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v11, v30

    move/from16 v7, v32

    goto/16 :goto_18

    :cond_d1f
    move/from16 v13, p5

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v7, v32

    :goto_d27
    if-ne v15, v13, :cond_d32

    if-eqz v13, :cond_d32

    move/from16 v10, p4

    :goto_d2d
    move v6, v1

    const v12, 0xfffff

    goto :goto_d63

    :cond_d32
    move-object v0, v14

    check-cast v0, Lb9x;

    iget-object v2, v0, Lb9x;->zzc:Lzgx;

    if-ne v2, v10, :cond_d3f

    invoke-static {}, Lzgx;->a()Lzgx;

    move-result-object v2

    iput-object v2, v0, Lb9x;->zzc:Lzgx;

    :cond_d3f
    move-object v5, v2

    move-object v2, v3

    move-object v6, v4

    move/from16 v4, p4

    move v3, v1

    move v1, v15

    invoke-static/range {v1 .. v6}, Lt4x;->m(I[BIILzgx;Lp4x;)I

    move-result v0

    move v15, v1

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v1, v0

    move v5, v4

    move v4, v12

    move-object v2, v14

    move/from16 v11, v30

    move-object/from16 v0, p0

    goto/16 :goto_18

    :cond_d59
    move/from16 v13, p5

    move v10, v5

    move/from16 v21, v8

    move/from16 v22, v9

    move-object v11, v14

    move-object v14, v2

    goto :goto_d2d

    :goto_d63
    if-eq v8, v12, :cond_d69

    int-to-long v0, v8

    invoke-virtual {v11, v14, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d69
    move-object/from16 v0, p0

    iget v1, v0, Lfex;->h:I

    const/4 v2, 0x0

    move v7, v1

    move-object v3, v2

    :goto_d70
    iget v1, v0, Lfex;->i:I

    if-ge v7, v1, :cond_d89

    iget-object v1, v0, Lfex;->g:[I

    iget-object v4, v0, Lfex;->j:Lchx;

    aget v2, v1, v7

    move-object/from16 v5, p1

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lfex;->I(Ljava/lang/Object;ILjava/lang/Object;Lchx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzgx;

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, p1

    goto :goto_d70

    :cond_d89
    if-eqz v3, :cond_d96

    iget-object v0, v0, Lfex;->j:Lchx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lb9x;

    iput-object v3, v0, Lb9x;->zzc:Lzgx;

    :cond_d96
    if-nez v13, :cond_da1

    if-ne v6, v10, :cond_d9b

    goto :goto_da7

    :cond_d9b
    invoke-static/range {v16 .. v16}, Ln130;->h(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_da1
    const/16 v19, 0x0

    if-gt v6, v10, :cond_da8

    if-ne v15, v13, :cond_da8

    :goto_da7
    return v6

    :cond_da8
    invoke-static/range {v16 .. v16}, Ln130;->h(Ljava/lang/String;)V

    return v19

    :pswitch_data_dac
    .packed-switch 0x0
        :pswitch_336
        :pswitch_30d
        :pswitch_2e4
        :pswitch_2e4
        :pswitch_2bc
        :pswitch_28a
        :pswitch_266
        :pswitch_234
        :pswitch_1e5
        :pswitch_1bb
        :pswitch_19d
        :pswitch_2bc
        :pswitch_153
        :pswitch_266
        :pswitch_28a
        :pswitch_12b
        :pswitch_fd
    .end packed-switch

    :pswitch_data_dd2
    .packed-switch 0x12
        :pswitch_92c
        :pswitch_90a
        :pswitch_8b5
        :pswitch_8b5
        :pswitch_888
        :pswitch_7f2
        :pswitch_735
        :pswitch_718
        :pswitch_636
        :pswitch_5f9
        :pswitch_572
        :pswitch_888
        :pswitch_526
        :pswitch_735
        :pswitch_7f2
        :pswitch_4d0
        :pswitch_46a
        :pswitch_92c
        :pswitch_90a
        :pswitch_8b5
        :pswitch_8b5
        :pswitch_888
        :pswitch_7f2
        :pswitch_735
        :pswitch_718
        :pswitch_888
        :pswitch_526
        :pswitch_735
        :pswitch_7f2
        :pswitch_4d0
        :pswitch_46a
    .end packed-switch

    :pswitch_data_e14
    .packed-switch 0x33
        :pswitch_ce8
        :pswitch_cc6
        :pswitch_ca8
        :pswitch_ca8
        :pswitch_c8a
        :pswitch_c6c
        :pswitch_c4c
        :pswitch_c26
        :pswitch_be8
        :pswitch_bb9
        :pswitch_ba1
        :pswitch_c8a
        :pswitch_b58
        :pswitch_c4c
        :pswitch_c6c
        :pswitch_b2e
        :pswitch_afa
        :pswitch_ac6
    .end packed-switch
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lfex;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lfex;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lfex;->B(I)Lgfx;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lfex;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lfex;->l(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lgfx;->zza()Lb9x;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lfex;->s(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfex;->l(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lgfx;->zza()Lb9x;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lgfx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lfex;->a:[I

    aget p0, p0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x26

    invoke-static {p0, p2}, Lyhv;->a(II)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2, p0, p1}, Ln130;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final zza()Lb9x;
    .registers 1

    iget-object p0, p0, Lfex;->e:Lg4x;

    check-cast p0, Lb9x;

    invoke-virtual {p0}, Lb9x;->h()Lb9x;

    move-result-object p0

    return-object p0
.end method
