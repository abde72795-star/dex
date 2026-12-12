.class public final Lcv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luv40;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lgs40;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Ljw40;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcv40;->k:[I

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Lkw40;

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
    sput-object v0, Lcv40;->l:Lsun/misc/Unsafe;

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
    instance-of v0, p0, Lwt40;

    if-eqz v0, :cond_f

    check-cast p0, Lwt40;

    invoke-virtual {p0}, Lwt40;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lcv40;->l(Ljava/lang/Object;)Z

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

    invoke-static {p0, p1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static o(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w([BIILsw40;Ljava/lang/Class;Ljs40;)I
    .registers 12

    sget-object v0, Lsw40;->e:Lsw40;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_d6

    :pswitch_a
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return v0

    :pswitch_10
    invoke-static {p0, p1, p5}, Lks40;->c([BILjs40;)I

    move-result p0

    iget-wide p1, p5, Ljs40;->b:J

    invoke-static {p1, p2}, Lbt40;->i(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_21
    invoke-static {p0, p1, p5}, Lks40;->a([BILjs40;)I

    move-result p0

    iget p1, p5, Ljs40;->a:I

    invoke-static {p1}, Lbt40;->h(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_32
    invoke-static {p0, p1, p5}, Lks40;->g([BILjs40;)I

    move-result p0

    return p0

    :pswitch_37
    sget-object p3, Lnv40;->c:Lnv40;

    invoke-virtual {p3, p4}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v1

    invoke-interface {v1}, Luv40;->zza()Lwt40;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lks40;->h(Ljava/lang/Object;Luv40;[BIILjs40;)I

    move-result p0

    invoke-interface {v1, v0}, Luv40;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_4f
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lks40;->f([BILjs40;)I

    move-result p0

    return p0

    :pswitch_57
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lks40;->c([BILjs40;)I

    move-result p0

    iget-wide p1, v5, Ljs40;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_67

    const/4 v0, 0x1

    :cond_67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_6e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lks40;->d(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Ljs40;->c:Ljava/lang/Object;

    return p1

    :pswitch_7e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lks40;->e(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Ljs40;->c:Ljava/lang/Object;

    return p1

    :pswitch_8e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lks40;->a([BILjs40;)I

    move-result p0

    iget p1, v5, Ljs40;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_9e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lks40;->c([BILjs40;)I

    move-result p0

    iget-wide p1, v5, Ljs40;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Ljs40;->c:Ljava/lang/Object;

    return p0

    :pswitch_ae
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lks40;->d(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Ljs40;->c:Ljava/lang/Object;

    return p1

    :pswitch_c2
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lks40;->e(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Ljs40;->c:Ljava/lang/Object;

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

    iget-object v0, p0, Lcv40;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcv40;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcv40;->B(I)Luv40;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Luv40;->zza()Lwt40;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcv40;->u(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Luv40;->zza()Lwt40;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final B(I)Luv40;
    .registers 4

    iget-object p0, p0, Lcv40;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    check-cast v0, Luv40;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lnv40;->c:Lnv40;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final C(I)Ljava/lang/Object;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcv40;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final D(I)Lzt40;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcv40;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lzt40;

    return-object p0
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcv40;->B(I)Luv40;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcv40;->j(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-interface {v0}, Luv40;->zza()Lwt40;

    move-result-object p0

    return-object p0

    :cond_17
    int-to-long p0, v1

    sget-object v1, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Luv40;->zza()Lwt40;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final F(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lcv40;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcv40;->s(ILjava/lang/Object;)V

    return-void
.end method

.method public final G(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lcv40;->B(I)Luv40;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Luv40;->zza()Lwt40;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lcv40;->j(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Luv40;->zza()Lwt40;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final H(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p2}, Lcv40;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcv40;->u(IILjava/lang/Object;)V

    return-void
.end method

.method public final I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcv40;->a:[I

    aget v1, v1, p1

    invoke-virtual/range {p0 .. p1}, Lcv40;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual/range {p0 .. p1}, Lcv40;->D(I)Lzt40;

    move-result-object v3

    if-nez v3, :cond_1f

    :goto_1e
    return-object p3

    :cond_1f
    check-cast v2, Lxu40;

    invoke-virtual/range {p0 .. p1}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu40;

    iget-object v0, v0, Lwu40;->a:Lvu40;

    invoke-virtual {v2}, Lxu40;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v4, p3

    :cond_33
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v6}, Lzt40;->a(I)Z

    move-result v6

    if-nez v6, :cond_33

    if-nez v4, :cond_55

    invoke-static/range {p4 .. p4}, Ljw40;->b(Ljava/lang/Object;)Liw40;

    move-result-object v4

    :cond_55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lvu40;->a:Lsw40;

    iget-object v9, v0, Lvu40;->b:Lsw40;

    sget v10, Lpt40;->c:I

    const/16 v10, 0x8

    invoke-static {v10}, Lft40;->a(I)I

    move-result v11

    sget-object v12, Lsw40;->f:Lsw40;

    if-ne v8, v12, :cond_6e

    add-int/2addr v11, v11

    :cond_6e
    sget-object v13, Ltw40;->c:Ltw40;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x3f

    const-string v16, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v17, 0x4

    packed-switch v8, :pswitch_data_2da

    invoke-static/range {v16 .. v16}, Lguv;->v(Ljava/lang/String;)V

    return-object v13

    :pswitch_83
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    add-long v20, v18, v18

    shr-long v18, v18, v15

    xor-long v18, v20, v18

    invoke-static/range {v18 .. v19}, Lft40;->b(J)I

    move-result v6

    :goto_93
    move/from16 p1, v11

    goto/16 :goto_19a

    :pswitch_97
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v8, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v8

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    goto :goto_93

    :pswitch_a7
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v10

    goto :goto_93

    :pswitch_ae
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v11

    :goto_b5
    move/from16 v6, v17

    goto/16 :goto_19a

    :pswitch_b9
    instance-of v8, v6, Lyt40;

    if-eqz v8, :cond_cc

    check-cast v6, Lyt40;

    invoke-interface {v6}, Lyt40;->zza()I

    move-result v6

    move/from16 p1, v11

    int-to-long v10, v6

    invoke-static {v10, v11}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_19a

    :cond_cc
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v10, v6

    invoke-static {v10, v11}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_19a

    :pswitch_db
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    goto/16 :goto_19a

    :pswitch_e9
    move/from16 p1, v11

    instance-of v8, v6, Lys40;

    if-eqz v8, :cond_fc

    check-cast v6, Lys40;

    invoke-virtual {v6}, Lys40;->e()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v8

    :goto_f9
    add-int/2addr v6, v8

    goto/16 :goto_19a

    :cond_fc
    check-cast v6, [B

    array-length v6, v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v8

    goto :goto_f9

    :pswitch_104
    move/from16 p1, v11

    instance-of v8, v6, Llu40;

    if-nez v8, :cond_117

    check-cast v6, Lgs40;

    check-cast v6, Lwt40;

    invoke-virtual {v6, v13}, Lwt40;->d(Luv40;)I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v8

    goto :goto_f9

    :cond_117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v13

    :pswitch_11b
    move/from16 p1, v11

    check-cast v6, Lgs40;

    check-cast v6, Lwt40;

    invoke-virtual {v6, v13}, Lwt40;->d(Luv40;)I

    move-result v6

    goto/16 :goto_19a

    :pswitch_127
    move/from16 p1, v11

    instance-of v8, v6, Lys40;

    if-eqz v8, :cond_138

    check-cast v6, Lys40;

    invoke-virtual {v6}, Lys40;->e()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v8

    goto :goto_f9

    :cond_138
    check-cast v6, Ljava/lang/String;

    sget v8, Lrw40;->a:I

    invoke-static {v6}, Lqw40;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v8

    goto :goto_f9

    :pswitch_145
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v14

    goto :goto_19a

    :pswitch_14e
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b5

    :pswitch_157
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15e
    const/16 v6, 0x8

    goto :goto_19a

    :pswitch_161
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v10, v6

    invoke-static {v10, v11}, Lft40;->b(J)I

    move-result v6

    goto :goto_19a

    :pswitch_16f
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lft40;->b(J)I

    move-result v6

    goto :goto_19a

    :pswitch_17c
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lft40;->b(J)I

    move-result v6

    goto :goto_19a

    :pswitch_189
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b5

    :pswitch_192
    move/from16 p1, v11

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15e

    :goto_19a
    add-int v6, v6, p1

    const/16 v8, 0x10

    invoke-static {v8}, Lft40;->a(I)I

    move-result v8

    if-ne v9, v12, :cond_1a5

    add-int/2addr v8, v8

    :cond_1a5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_302

    invoke-static/range {v16 .. v16}, Lguv;->v(Ljava/lang/String;)V

    return-object v13

    :pswitch_1b0
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long/2addr v9, v15

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto/16 :goto_2a6

    :pswitch_1c0
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v9, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v9

    invoke-static {v7}, Lft40;->a(I)I

    move-result v10

    goto/16 :goto_2a6

    :pswitch_1d1
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1d6
    const/16 v10, 0x8

    goto/16 :goto_2a6

    :pswitch_1da
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1df
    move/from16 v10, v17

    goto/16 :goto_2a6

    :pswitch_1e3
    instance-of v9, v7, Lyt40;

    if-eqz v9, :cond_1f4

    check-cast v7, Lyt40;

    invoke-interface {v7}, Lyt40;->zza()I

    move-result v7

    int-to-long v9, v7

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto/16 :goto_2a6

    :cond_1f4
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v9, v7

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto/16 :goto_2a6

    :pswitch_201
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v10

    goto/16 :goto_2a6

    :pswitch_20d
    instance-of v9, v7, Lys40;

    if-eqz v9, :cond_21f

    check-cast v7, Lys40;

    invoke-virtual {v7}, Lys40;->e()I

    move-result v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v9

    :goto_21b
    add-int v10, v9, v7

    goto/16 :goto_2a6

    :cond_21f
    check-cast v7, [B

    array-length v7, v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v9

    goto :goto_21b

    :pswitch_227
    instance-of v9, v7, Llu40;

    if-nez v9, :cond_238

    check-cast v7, Lgs40;

    check-cast v7, Lwt40;

    invoke-virtual {v7, v13}, Lwt40;->d(Luv40;)I

    move-result v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v9

    goto :goto_21b

    :cond_238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v13

    :pswitch_23c
    check-cast v7, Lgs40;

    check-cast v7, Lwt40;

    invoke-virtual {v7, v13}, Lwt40;->d(Luv40;)I

    move-result v10

    goto :goto_2a6

    :pswitch_245
    instance-of v9, v7, Lys40;

    if-eqz v9, :cond_254

    check-cast v7, Lys40;

    invoke-virtual {v7}, Lys40;->e()I

    move-result v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v9

    goto :goto_21b

    :cond_254
    check-cast v7, Ljava/lang/String;

    sget v9, Lrw40;->a:I

    invoke-static {v7}, Lqw40;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lft40;->a(I)I

    move-result v9

    goto :goto_21b

    :pswitch_261
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v14

    goto :goto_2a6

    :pswitch_268
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1df

    :pswitch_26f
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1d6

    :pswitch_276
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v9, v7

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto :goto_2a6

    :pswitch_282
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto :goto_2a6

    :pswitch_28d
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lft40;->b(J)I

    move-result v10

    goto :goto_2a6

    :pswitch_298
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1df

    :pswitch_29f
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1d6

    :goto_2a6
    add-int/2addr v10, v8

    add-int/2addr v10, v6

    sget-object v6, Lys40;->d:Lws40;

    new-array v6, v10, [B

    new-instance v7, Ldt40;

    invoke-direct {v7, v6, v10}, Ldt40;-><init>([BI)V

    :try_start_2b1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v0, v8, v5}, Lwu40;->a(Lft40;Lvu40;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2bc
    .catch Ljava/io/IOException; {:try_start_2b1 .. :try_end_2bc} :catch_2d3

    invoke-virtual {v7}, Lft40;->c()V

    new-instance v5, Lws40;

    invoke-direct {v5, v6}, Lws40;-><init>([B)V

    move-object v6, v4

    check-cast v6, Liw40;

    shl-int/lit8 v7, v1, 0x3

    or-int/lit8 v7, v7, 0x2

    invoke-virtual {v6, v7, v5}, Liw40;->d(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_33

    :catch_2d3
    move-exception v0

    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-object v13

    :cond_2d8
    return-object v4

    nop

    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_192
        :pswitch_189
        :pswitch_17c
        :pswitch_16f
        :pswitch_161
        :pswitch_157
        :pswitch_14e
        :pswitch_145
        :pswitch_127
        :pswitch_11b
        :pswitch_104
        :pswitch_e9
        :pswitch_db
        :pswitch_b9
        :pswitch_ae
        :pswitch_a7
        :pswitch_97
        :pswitch_83
    .end packed-switch

    :pswitch_data_302
    .packed-switch 0x0
        :pswitch_29f
        :pswitch_298
        :pswitch_28d
        :pswitch_282
        :pswitch_276
        :pswitch_26f
        :pswitch_268
        :pswitch_261
        :pswitch_245
        :pswitch_23c
        :pswitch_227
        :pswitch_20d
        :pswitch_201
        :pswitch_1e3
        :pswitch_1da
        :pswitch_1d1
        :pswitch_1c0
        :pswitch_1b0
    .end packed-switch
.end method

.method public final J(ILjava/lang/Object;Lct40;)V
    .registers 8

    iget-object v0, p3, Lct40;->a:Lbt40;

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

    invoke-virtual {p3, p1}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d
    iget-boolean p0, p0, Lcv40;->f:Z

    if-eqz p0, :cond_2c

    invoke-virtual {p3, p1}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2c
    invoke-virtual {p3}, Lct40;->z()Lys40;

    move-result-object p0

    invoke-static {v2, v3, p2, p0}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcv40;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcv40;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1bf

    invoke-virtual {p0, v0}, Lcv40;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcv40;->k(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v6, v3

    packed-switch v2, :pswitch_data_1c4

    :cond_1e
    :goto_1e
    move-object v5, p1

    goto/16 :goto_1ba

    :pswitch_21
    invoke-virtual {p0, v0, p1, p2}, Lcv40;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_36
    invoke-virtual {p0, v0, p1, p2}, Lcv40;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_3a
    invoke-virtual {p0, v1, v0, p2}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_4b
    sget-object v1, Lvv40;->a:Ljw40;

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lyu40;->a(Ljava/lang/Object;Ljava/lang/Object;)Lxu40;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_5d
    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu40;

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu40;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_84

    if-lez v4, :cond_84

    move-object v5, v1

    check-cast v5, Lhs40;

    iget-boolean v5, v5, Lhs40;->c:Z

    if-nez v5, :cond_81

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Ldu40;->p(I)Ldu40;

    move-result-object v1

    :cond_81
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_84
    if-gtz v3, :cond_87

    goto :goto_88

    :cond_87
    move-object v2, v1

    :goto_88
    invoke-static {v6, v7, p1, v2}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_8c
    invoke-virtual {p0, v0, p1, p2}, Lcv40;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_90
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_a2
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_b4
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_c6
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_d8
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_ea
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_fc
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_10e
    invoke-virtual {p0, v0, p1, p2}, Lcv40;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_113
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_125
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Low40;->c:Lnw40;

    invoke-virtual {v1, v6, v7, p2}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6, v7, p1, v2}, Lnw40;->b(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_139
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_14b
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_15d
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_16f
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_181
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_193
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Low40;->c:Lnw40;

    invoke-virtual {v1, v6, v7, p2}, Lnw40;->c(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, v2, v6, v7, p1}, Lnw40;->d(FJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1a7
    invoke-virtual {p0, v0, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v4, Low40;->c:Lnw40;

    invoke-virtual {v4, v6, v7, p2}, Lnw40;->e(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lnw40;->f(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcv40;->s(ILjava/lang/Object;)V

    :goto_1ba
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1bf
    move-object v5, p1

    invoke-static {v5, p2}, Lvv40;->d(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget v5, p0, Lcv40;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_107

    iget-object v5, p0, Lcv40;->g:[I

    aget v8, v5, v2

    invoke-virtual {p0, v8}, Lcv40;->j(I)I

    move-result v5

    iget-object v13, p0, Lcv40;->a:[I

    add-int/lit8 v7, v8, 0x2

    aget v7, v13, v7

    and-int v9, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v11, v6, v7

    if-eq v9, v3, :cond_2d

    if-eq v9, v1, :cond_2b

    int-to-long v3, v9

    sget-object v6, Lcv40;->l:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v7 .. v12}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_fe

    :cond_3e
    invoke-static {v5}, Lcv40;->k(I)I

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

    invoke-static {p0, p1, v12}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu40;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ff

    invoke-virtual {v7, v8}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu40;

    iget-object p1, p1, Lwu40;->a:Lvu40;

    iget-object p1, p1, Lvu40;->b:Lsw40;

    iget-object p1, p1, Lsw40;->c:Ltw40;

    sget-object v3, Ltw40;->k:Ltw40;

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

    sget-object p1, Lnv40;->c:Lnv40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object p1

    :cond_9e
    invoke-interface {p1, v3}, Luv40;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_fe

    :cond_a5
    aget p0, v13, v8

    invoke-virtual {v7, p0, v8, v12}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {v7, v8}, Lcv40;->B(I)Luv40;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Luv40;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ff

    goto :goto_fe

    :cond_bf
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v12}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ff

    invoke-virtual {v7, v8}, Lcv40;->B(I)Luv40;

    move-result-object p1

    move v3, v0

    :goto_d3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_ff

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Luv40;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e4

    goto :goto_fe

    :cond_e4
    add-int/lit8 v3, v3, 0x1

    goto :goto_d3

    :cond_e7
    invoke-virtual/range {v7 .. v12}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    invoke-virtual {v7, v8}, Lcv40;->B(I)Luv40;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Luv40;->b(Ljava/lang/Object;)Z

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

    invoke-static {p1}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_90

    :cond_8
    instance-of v0, p1, Lwt40;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lwt40;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lwt40;->f(I)V

    iput v1, v0, Lgs40;->zzq:I

    invoke-virtual {v0}, Lwt40;->h()V

    :cond_1b
    iget-object v0, p0, Lcv40;->a:[I

    move v2, v1

    :goto_1e
    array-length v3, v0

    if-ge v2, v3, :cond_86

    invoke-virtual {p0, v2}, Lcv40;->j(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcv40;->k(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Lcv40;->l:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_72

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5e

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5e

    packed-switch v3, :pswitch_data_92

    goto :goto_83

    :pswitch_40
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_83

    move-object v6, v3

    check-cast v6, Lxu40;

    iput-boolean v1, v6, Lxu40;->c:Z

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_83

    :pswitch_4f
    invoke-static {v4, v5, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu40;

    check-cast v3, Lhs40;

    iget-boolean v4, v3, Lhs40;->c:Z

    if-eqz v4, :cond_83

    iput-boolean v1, v3, Lhs40;->c:Z

    goto :goto_83

    :cond_5e
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {p0, v2}, Lcv40;->B(I)Luv40;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Luv40;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_72
    :pswitch_72
    invoke-virtual {p0, v2, p1}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-virtual {p0, v2}, Lcv40;->B(I)Luv40;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Luv40;->c(Ljava/lang/Object;)V

    :cond_83
    :goto_83
    add-int/lit8 v2, v2, 0x3

    goto :goto_1e

    :cond_86
    check-cast p1, Lwt40;

    iget-object p0, p1, Lwt40;->zzt:Liw40;

    iget-boolean p1, p0, Liw40;->e:Z

    if-eqz p1, :cond_90

    iput-boolean v1, p0, Liw40;->e:Z

    :cond_90
    :goto_90
    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x11
        :pswitch_72
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_40
    .end packed-switch
.end method

.method public final d(Lwt40;Lwt40;)Z
    .registers 11

    iget-object v0, p0, Lcv40;->a:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    array-length v3, v0

    const v4, 0xfffff

    if-ge v2, v3, :cond_1d5

    invoke-virtual {p0, v2}, Lcv40;->j(I)I

    move-result v3

    invoke-static {v3}, Lcv40;->k(I)I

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

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v3, v4, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v5, v3, :cond_43

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :cond_43
    return v1

    :pswitch_44
    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5d

    :pswitch_51
    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5d
    if-nez v3, :cond_1d1

    goto/16 :goto_218

    :pswitch_61
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_77
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_8b
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_9d
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_b1
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_c3
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_d5
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_e7
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_fd
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_113
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_129
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Low40;->c:Lnw40;

    invoke-virtual {v3, v6, v7, p1}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v6, v7, p2}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result v3

    if-ne v4, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_13d
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto/16 :goto_1d1

    :pswitch_14f
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_163
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v6, v7, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_218

    goto :goto_1d1

    :pswitch_174
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto :goto_1d1

    :pswitch_187
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    invoke-static {v6, v7, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v6, v7, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_218

    goto :goto_1d1

    :pswitch_19a
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Low40;->c:Lnw40;

    invoke-virtual {v3, v6, v7, p1}, Lnw40;->c(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-virtual {v3, v6, v7, p2}, Lnw40;->c(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v4, v3, :cond_218

    goto :goto_1d1

    :pswitch_1b5
    invoke-virtual {p0, p1, p2, v2}, Lcv40;->p(Lwt40;Lwt40;I)Z

    move-result v3

    if-eqz v3, :cond_218

    sget-object v3, Low40;->c:Lnw40;

    invoke-virtual {v3, v6, v7, p1}, Lnw40;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-virtual {v3, v6, v7, p2}, Lnw40;->e(JLjava/lang/Object;)D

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
    iget v2, p0, Lcv40;->i:I

    :goto_1d7
    iget-object v3, p0, Lcv40;->g:[I

    array-length v5, v3

    if-ge v2, v5, :cond_20e

    aget v3, v3, v2

    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_20d

    invoke-virtual {p0, v1, v3, p1}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    goto :goto_20a

    :cond_1f5
    invoke-virtual {p0, v3}, Lcv40;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lvv40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p1, Lwt40;->zzt:Liw40;

    iget-object p1, p2, Lwt40;->zzt:Liw40;

    invoke-virtual {p0, p1}, Liw40;->equals(Ljava/lang/Object;)Z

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

.method public final e(Lwt40;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v7, 0xfffff

    move v2, v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v4, v0, Lcv40;->a:[I

    array-length v9, v4

    if-ge v1, v9, :cond_9e7

    invoke-virtual {v0, v1}, Lcv40;->j(I)I

    move-result v9

    invoke-static {v9}, Lcv40;->k(I)I

    move-result v10

    aget v11, v4, v1

    add-int/lit8 v12, v1, 0x2

    aget v4, v4, v12

    and-int v12, v4, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lcv40;->l:Lsun/misc/Unsafe;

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

    sget-object v12, Lqt40;->d:Lqt40;

    iget-byte v12, v12, Lqt40;->c:B

    if-lt v10, v12, :cond_45

    sget-object v12, Lqt40;->e:Lqt40;

    iget-byte v12, v12, Lqt40;->c:B

    :cond_45
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/16 v16, 0x0

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v10, :pswitch_data_9f0

    goto/16 :goto_9de

    :pswitch_52
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgs40;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v6

    sget-object v7, Lvv40;->a:Ljw40;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lft40;->a(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v4, v6}, Lgs40;->d(Luv40;)I

    move-result v4

    :goto_6f
    add-int/2addr v4, v7

    :goto_70
    add-int/2addr v8, v4

    goto/16 :goto_9de

    :pswitch_73
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    :goto_8b
    add-int/2addr v6, v4

    add-int/2addr v8, v6

    goto/16 :goto_9de

    :pswitch_8f
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    xor-int/2addr v6, v7

    :goto_a4
    invoke-static {v6, v4, v8}, Lyhv;->u(III)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_aa
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    :goto_b0
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v7, v8}, Lyhv;->u(III)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_b8
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    :goto_be
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v6, v8}, Lyhv;->u(III)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_c6
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto :goto_8b

    :pswitch_dc
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto :goto_a4

    :pswitch_ed
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lys40;

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-virtual {v6}, Lys40;->e()I

    move-result v6

    :goto_103
    invoke-static {v6, v6, v4, v8}, Lyhv;->x(IIII)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_109
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v7

    sget-object v9, Lvv40;->a:Ljw40;

    check-cast v6, Lgs40;

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-virtual {v6, v7}, Lgs40;->d(Luv40;)I

    move-result v6

    goto :goto_103

    :pswitch_126
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lys40;

    if-eqz v7, :cond_141

    check-cast v6, Lys40;

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-virtual {v6}, Lys40;->e()I

    move-result v6

    goto :goto_103

    :cond_141
    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    sget v7, Lrw40;->a:I

    invoke-static {v6}, Lqw40;->a(Ljava/lang/String;)I

    move-result v6

    goto :goto_103

    :pswitch_14e
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4, v14, v8}, Lyhv;->u(III)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_15c
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    goto/16 :goto_be

    :pswitch_164
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    goto/16 :goto_b0

    :pswitch_16c
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_8b

    :pswitch_183
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_8b

    :pswitch_199
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v12, v13, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_8b

    :pswitch_1af
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    goto/16 :goto_be

    :pswitch_1b7
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    goto/16 :goto_b0

    :pswitch_1bf
    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v4, Lxu40;

    check-cast v10, Lwu40;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1d9

    move/from16 v12, v16

    :cond_1d3
    move/from16 v22, v2

    move/from16 v24, v3

    goto/16 :goto_46f

    :cond_1d9
    invoke-virtual {v4}, Lxu40;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v12, v16

    :goto_1e3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v9

    iget-object v9, v10, Lwu40;->a:Lvu40;

    shl-int/lit8 v18, v11, 0x3

    move/from16 v19, v14

    invoke-static/range {v18 .. v18}, Lft40;->a(I)I

    move-result v14

    move/from16 v18, v6

    iget-object v6, v9, Lvu40;->a:Lsw40;

    iget-object v9, v9, Lvu40;->b:Lsw40;

    sget v20, Lpt40;->c:I

    invoke-static {v7}, Lft40;->a(I)I

    move-result v20

    move/from16 v21, v7

    sget-object v7, Lsw40;->f:Lsw40;

    if-ne v6, v7, :cond_217

    add-int v20, v20, v20

    :cond_217
    sget-object v22, Ltw40;->c:Ltw40;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v22, v2

    const-string v23, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v6, :pswitch_data_a7e

    invoke-static/range {v23 .. v23}, Lguv;->v(Ljava/lang/String;)V

    return v16

    :pswitch_228
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    add-long v26, v24, v24

    shr-long v24, v24, v17

    xor-long v24, v26, v24

    invoke-static/range {v24 .. v25}, Lft40;->b(J)I

    move-result v6

    :goto_238
    move/from16 v24, v3

    move v2, v6

    goto/16 :goto_34a

    :pswitch_23d
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v15, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v15

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    goto :goto_238

    :pswitch_24d
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    :goto_254
    move/from16 v2, v21

    goto/16 :goto_34a

    :pswitch_258
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    :goto_25f
    move/from16 v2, v18

    goto/16 :goto_34a

    :pswitch_263
    instance-of v6, v15, Lyt40;

    if-eqz v6, :cond_276

    check-cast v15, Lyt40;

    invoke-interface {v15}, Lyt40;->zza()I

    move-result v6

    move/from16 v24, v3

    int-to-long v2, v6

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v2

    goto/16 :goto_34a

    :cond_276
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v2

    goto/16 :goto_34a

    :pswitch_285
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v2

    goto/16 :goto_34a

    :pswitch_293
    move/from16 v24, v3

    instance-of v2, v15, Lys40;

    if-eqz v2, :cond_2a6

    check-cast v15, Lys40;

    invoke-virtual {v15}, Lys40;->e()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    :goto_2a3
    add-int/2addr v2, v3

    goto/16 :goto_34a

    :cond_2a6
    check-cast v15, [B

    array-length v2, v15

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_2a3

    :pswitch_2ae
    move/from16 v24, v3

    instance-of v2, v15, Llu40;

    if-nez v2, :cond_2c5

    check-cast v15, Lgs40;

    check-cast v15, Lwt40;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lwt40;->d(Luv40;)I

    move-result v3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v6

    add-int/2addr v3, v6

    :goto_2c2
    move v2, v3

    goto/16 :goto_34a

    :cond_2c5
    const/4 v2, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_2ca
    move/from16 v24, v3

    const/4 v2, 0x0

    check-cast v15, Lgs40;

    check-cast v15, Lwt40;

    invoke-virtual {v15, v2}, Lwt40;->d(Luv40;)I

    move-result v3

    goto :goto_2c2

    :pswitch_2d6
    move/from16 v24, v3

    instance-of v2, v15, Lys40;

    if-eqz v2, :cond_2e7

    check-cast v15, Lys40;

    invoke-virtual {v15}, Lys40;->e()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_2a3

    :cond_2e7
    check-cast v15, Ljava/lang/String;

    sget v2, Lrw40;->a:I

    invoke-static {v15}, Lqw40;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_2a3

    :pswitch_2f4
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v19

    goto :goto_34a

    :pswitch_2fe
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_25f

    :pswitch_307
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_254

    :pswitch_310
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v2

    goto :goto_34a

    :pswitch_31e
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v2

    goto :goto_34a

    :pswitch_32b
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v2

    goto :goto_34a

    :pswitch_338
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_25f

    :pswitch_341
    move/from16 v24, v3

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_254

    :goto_34a
    add-int v2, v2, v20

    const/16 v3, 0x10

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    if-ne v9, v7, :cond_355

    add-int/2addr v3, v3

    :cond_355
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_aa6

    invoke-static/range {v23 .. v23}, Lguv;->v(Ljava/lang/String;)V

    return v16

    :pswitch_360
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v25, v6, v6

    shr-long v6, v6, v17

    xor-long v6, v25, v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_45b

    :pswitch_372
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v7

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    goto/16 :goto_45b

    :pswitch_383
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_388
    move/from16 v6, v21

    goto/16 :goto_45b

    :pswitch_38c
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_391
    move/from16 v6, v18

    goto/16 :goto_45b

    :pswitch_395
    instance-of v6, v13, Lyt40;

    if-eqz v6, :cond_3a6

    check-cast v13, Lyt40;

    invoke-interface {v13}, Lyt40;->zza()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_45b

    :cond_3a6
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto/16 :goto_45b

    :pswitch_3b3
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    goto/16 :goto_45b

    :pswitch_3bf
    instance-of v6, v13, Lys40;

    if-eqz v6, :cond_3d0

    check-cast v13, Lys40;

    invoke-virtual {v13}, Lys40;->e()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v7

    :goto_3cd
    add-int/2addr v6, v7

    goto/16 :goto_45b

    :cond_3d0
    check-cast v13, [B

    array-length v6, v13

    invoke-static {v6}, Lft40;->a(I)I

    move-result v7

    goto :goto_3cd

    :pswitch_3d8
    instance-of v6, v13, Llu40;

    if-nez v6, :cond_3ea

    check-cast v13, Lgs40;

    check-cast v13, Lwt40;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lwt40;->d(Luv40;)I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v7

    goto :goto_3cd

    :cond_3ea
    const/4 v6, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :pswitch_3ef
    const/4 v6, 0x0

    check-cast v13, Lgs40;

    check-cast v13, Lwt40;

    invoke-virtual {v13, v6}, Lwt40;->d(Luv40;)I

    move-result v6

    goto :goto_45b

    :pswitch_3f9
    instance-of v6, v13, Lys40;

    if-eqz v6, :cond_408

    check-cast v13, Lys40;

    invoke-virtual {v13}, Lys40;->e()I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v7

    goto :goto_3cd

    :cond_408
    check-cast v13, Ljava/lang/String;

    sget v6, Lrw40;->a:I

    invoke-static {v13}, Lqw40;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lft40;->a(I)I

    move-result v7

    goto :goto_3cd

    :pswitch_415
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v19

    goto :goto_45b

    :pswitch_41d
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_391

    :pswitch_424
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_388

    :pswitch_42b
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto :goto_45b

    :pswitch_437
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto :goto_45b

    :pswitch_442
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v6

    goto :goto_45b

    :pswitch_44d
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_391

    :pswitch_454
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_388

    :goto_45b
    add-int/2addr v6, v3

    add-int/2addr v6, v2

    invoke-static {v6, v6, v14, v12}, Lyhv;->x(IIII)I

    move-result v12

    move/from16 v9, v17

    move/from16 v6, v18

    move/from16 v14, v19

    move/from16 v7, v21

    move/from16 v2, v22

    move/from16 v3, v24

    goto/16 :goto_1e3

    :goto_46f
    add-int/2addr v8, v12

    :cond_470
    :goto_470
    move/from16 v2, v22

    move/from16 v3, v24

    goto/16 :goto_9de

    :pswitch_476
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v3

    sget-object v4, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_48f

    move/from16 v7, v16

    goto :goto_4aa

    :cond_48f
    move/from16 v6, v16

    move v7, v6

    :goto_492
    if-ge v6, v4, :cond_4aa

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgs40;

    shl-int/lit8 v10, v11, 0x3

    invoke-static {v10}, Lft40;->a(I)I

    move-result v10

    add-int/2addr v10, v10

    invoke-virtual {v9, v3}, Lgs40;->d(Luv40;)I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_492

    :cond_4aa
    :goto_4aa
    add-int/2addr v8, v7

    goto :goto_470

    :pswitch_4ac
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->w(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    :goto_4c2
    invoke-static {v2, v3, v2, v8}, Lyhv;->x(IIII)I

    move-result v8

    goto :goto_470

    :pswitch_4c7
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->A(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto :goto_4c2

    :pswitch_4de
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v21, v7

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto :goto_4c2

    :pswitch_4fb
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v18, v6

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto :goto_4c2

    :pswitch_518
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->x(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto :goto_4c2

    :pswitch_52f
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->z(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_547
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_561
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v18, v6

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_57f
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v21, v7

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_59d
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->y(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_5b5
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->v(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_5cd
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lvv40;->u(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_5e5
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v18, v6

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_603
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v21, v7

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_470

    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    goto/16 :goto_4c2

    :pswitch_621
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_636

    :goto_633
    move/from16 v4, v16

    goto :goto_642

    :cond_636
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->w(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    :goto_640
    mul-int/2addr v4, v3

    add-int/2addr v4, v2

    :cond_642
    :goto_642
    add-int/2addr v8, v4

    goto/16 :goto_470

    :pswitch_645
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_658

    goto :goto_633

    :cond_658
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->A(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto :goto_640

    :pswitch_663
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->b(ILjava/util/List;)I

    move-result v2

    :goto_671
    add-int/2addr v8, v2

    move/from16 v2, v22

    goto/16 :goto_9de

    :pswitch_676
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->a(ILjava/util/List;)I

    move-result v2

    goto :goto_671

    :pswitch_685
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_698

    goto :goto_633

    :cond_698
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->x(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto :goto_640

    :pswitch_6a3
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_6b7

    goto/16 :goto_633

    :cond_6b7
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->z(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto/16 :goto_640

    :pswitch_6c3
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_6d7

    goto/16 :goto_633

    :cond_6d7
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    mul-int/2addr v4, v3

    move/from16 v3, v16

    :goto_6e0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_642

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lys40;

    invoke-virtual {v6}, Lys40;->e()I

    move-result v6

    invoke-static {v6, v6, v4}, Lyhv;->u(III)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6e0

    :pswitch_6f7
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v3

    sget-object v4, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_710

    move/from16 v6, v16

    goto :goto_72c

    :cond_710
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lft40;->a(I)I

    move-result v6

    mul-int/2addr v6, v4

    move/from16 v7, v16

    :goto_719
    if-ge v7, v4, :cond_72c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgs40;

    invoke-virtual {v9, v3}, Lgs40;->d(Luv40;)I

    move-result v9

    invoke-static {v9, v9, v6}, Lyhv;->u(III)I

    move-result v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_719

    :cond_72c
    :goto_72c
    add-int/2addr v8, v6

    goto/16 :goto_470

    :pswitch_72f
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_743

    goto/16 :goto_633

    :cond_743
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    mul-int/2addr v4, v3

    instance-of v6, v2, Lou40;

    if-eqz v6, :cond_773

    check-cast v2, Lou40;

    move/from16 v6, v16

    :goto_752
    if-ge v6, v3, :cond_642

    invoke-interface {v2}, Lou40;->h()Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lys40;

    if-eqz v9, :cond_767

    check-cast v7, Lys40;

    invoke-virtual {v7}, Lys40;->e()I

    move-result v7

    :goto_762
    invoke-static {v7, v7, v4}, Lyhv;->u(III)I

    move-result v4

    goto :goto_770

    :cond_767
    check-cast v7, Ljava/lang/String;

    sget v9, Lrw40;->a:I

    invoke-static {v7}, Lqw40;->a(Ljava/lang/String;)I

    move-result v7

    goto :goto_762

    :goto_770
    add-int/lit8 v6, v6, 0x1

    goto :goto_752

    :cond_773
    move/from16 v6, v16

    :goto_775
    if-ge v6, v3, :cond_642

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lys40;

    if-eqz v9, :cond_78a

    check-cast v7, Lys40;

    invoke-virtual {v7}, Lys40;->e()I

    move-result v7

    :goto_785
    invoke-static {v7, v7, v4}, Lyhv;->u(III)I

    move-result v4

    goto :goto_793

    :cond_78a
    check-cast v7, Ljava/lang/String;

    sget v9, Lrw40;->a:I

    invoke-static {v7}, Lqw40;->a(Ljava/lang/String;)I

    move-result v7

    goto :goto_785

    :goto_793
    add-int/lit8 v6, v6, 0x1

    goto :goto_775

    :pswitch_796
    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v19, v14

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_7ad

    :goto_7aa
    move/from16 v3, v16

    goto :goto_7b6

    :cond_7ad
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v2

    :goto_7b6
    add-int/2addr v8, v3

    goto/16 :goto_470

    :pswitch_7b9
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->a(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_671

    :pswitch_7c9
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->b(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_671

    :pswitch_7d9
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7ed

    goto/16 :goto_633

    :cond_7ed
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->y(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto/16 :goto_640

    :pswitch_7f9
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_80d

    goto/16 :goto_633

    :cond_80d
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v2}, Lvv40;->v(Ljava/util/List;)I

    move-result v2

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    goto/16 :goto_640

    :pswitch_819
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lvv40;->a:Ljw40;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_82d

    goto/16 :goto_7aa

    :cond_82d
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v2}, Lvv40;->u(Ljava/util/List;)I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    mul-int/2addr v3, v2

    add-int/2addr v3, v4

    goto/16 :goto_7b6

    :pswitch_83f
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->a(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_671

    :pswitch_84f
    move/from16 v22, v2

    move/from16 v24, v3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v11, v2}, Lvv40;->b(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_671

    :pswitch_85f
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgs40;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v6

    sget-object v7, Lvv40;->a:Ljw40;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lft40;->a(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v4, v6}, Lgs40;->d(Luv40;)I

    move-result v4

    goto/16 :goto_6f

    :pswitch_87e
    move/from16 v17, v9

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    add-long v9, v6, v6

    shr-long v6, v6, v17

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    xor-long/2addr v6, v9

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v4

    :goto_899
    add-int/2addr v4, v0

    goto/16 :goto_70

    :pswitch_89c
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    add-int v6, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    xor-int/2addr v4, v6

    :goto_8b1
    invoke-static {v4, v0, v8}, Lyhv;->u(III)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_8b7
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    shl-int/lit8 v0, v11, 0x3

    move/from16 v4, v21

    :goto_8c3
    invoke-static {v0, v4, v8}, Lyhv;->u(III)I

    move-result v8

    :cond_8c7
    move-object/from16 v5, p1

    goto/16 :goto_9de

    :pswitch_8cb
    move/from16 v18, v6

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    shl-int/lit8 v0, v11, 0x3

    move/from16 v4, v18

    goto :goto_8c3

    :pswitch_8d8
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v4

    goto :goto_899

    :pswitch_8ee
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    goto :goto_8b1

    :pswitch_8ff
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys40;

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-virtual {v4}, Lys40;->e()I

    move-result v4

    :goto_915
    invoke-static {v4, v4, v0, v8}, Lyhv;->x(IIII)I

    move-result v8

    goto/16 :goto_9de

    :pswitch_91b
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v4, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v7

    sget-object v9, Lvv40;->a:Ljw40;

    check-cast v6, Lgs40;

    invoke-static {v4}, Lft40;->a(I)I

    move-result v4

    invoke-virtual {v6, v7}, Lgs40;->d(Luv40;)I

    move-result v6

    goto/16 :goto_103

    :pswitch_939
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lys40;

    if-eqz v6, :cond_954

    check-cast v4, Lys40;

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-virtual {v4}, Lys40;->e()I

    move-result v4

    goto :goto_915

    :cond_954
    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    sget v6, Lrw40;->a:I

    invoke-static {v4}, Lqw40;->a(Ljava/lang/String;)I

    move-result v4

    goto :goto_915

    :pswitch_961
    move/from16 v19, v14

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    shl-int/lit8 v0, v11, 0x3

    move/from16 v4, v19

    goto/16 :goto_8c3

    :pswitch_96f
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    :goto_975
    shl-int/lit8 v0, v11, 0x3

    const/4 v4, 0x4

    goto/16 :goto_8c3

    :pswitch_97a
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    shl-int/lit8 v0, v11, 0x3

    const/16 v4, 0x8

    goto/16 :goto_8c3

    :pswitch_986
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v4

    goto/16 :goto_899

    :pswitch_99d
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v4

    goto/16 :goto_899

    :pswitch_9b3
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v5, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v0}, Lft40;->a(I)I

    move-result v0

    invoke-static {v6, v7}, Lft40;->b(J)I

    move-result v4

    goto/16 :goto_899

    :pswitch_9c9
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c7

    goto :goto_975

    :pswitch_9d0
    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9de

    shl-int/lit8 v0, v11, 0x3

    const/16 v4, 0x8

    invoke-static {v0, v4, v8}, Lyhv;->u(III)I

    move-result v8

    :cond_9de
    :goto_9de
    add-int/lit8 v1, v1, 0x3

    const v7, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_b

    :cond_9e7
    iget-object v0, v5, Lwt40;->zzt:Liw40;

    invoke-virtual {v0}, Liw40;->c()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    nop

    :pswitch_data_9f0
    .packed-switch 0x0
        :pswitch_9d0
        :pswitch_9c9
        :pswitch_9b3
        :pswitch_99d
        :pswitch_986
        :pswitch_97a
        :pswitch_96f
        :pswitch_961
        :pswitch_939
        :pswitch_91b
        :pswitch_8ff
        :pswitch_8ee
        :pswitch_8d8
        :pswitch_8cb
        :pswitch_8b7
        :pswitch_89c
        :pswitch_87e
        :pswitch_85f
        :pswitch_84f
        :pswitch_83f
        :pswitch_819
        :pswitch_7f9
        :pswitch_7d9
        :pswitch_7c9
        :pswitch_7b9
        :pswitch_796
        :pswitch_72f
        :pswitch_6f7
        :pswitch_6c3
        :pswitch_6a3
        :pswitch_685
        :pswitch_676
        :pswitch_663
        :pswitch_645
        :pswitch_621
        :pswitch_603
        :pswitch_5e5
        :pswitch_5cd
        :pswitch_5b5
        :pswitch_59d
        :pswitch_57f
        :pswitch_561
        :pswitch_547
        :pswitch_52f
        :pswitch_518
        :pswitch_4fb
        :pswitch_4de
        :pswitch_4c7
        :pswitch_4ac
        :pswitch_476
        :pswitch_1bf
        :pswitch_1b7
        :pswitch_1af
        :pswitch_199
        :pswitch_183
        :pswitch_16c
        :pswitch_164
        :pswitch_15c
        :pswitch_14e
        :pswitch_126
        :pswitch_109
        :pswitch_ed
        :pswitch_dc
        :pswitch_c6
        :pswitch_b8
        :pswitch_aa
        :pswitch_8f
        :pswitch_73
        :pswitch_52
    .end packed-switch

    :pswitch_data_a7e
    .packed-switch 0x0
        :pswitch_341
        :pswitch_338
        :pswitch_32b
        :pswitch_31e
        :pswitch_310
        :pswitch_307
        :pswitch_2fe
        :pswitch_2f4
        :pswitch_2d6
        :pswitch_2ca
        :pswitch_2ae
        :pswitch_293
        :pswitch_285
        :pswitch_263
        :pswitch_258
        :pswitch_24d
        :pswitch_23d
        :pswitch_228
    .end packed-switch

    :pswitch_data_aa6
    .packed-switch 0x0
        :pswitch_454
        :pswitch_44d
        :pswitch_442
        :pswitch_437
        :pswitch_42b
        :pswitch_424
        :pswitch_41d
        :pswitch_415
        :pswitch_3f9
        :pswitch_3ef
        :pswitch_3d8
        :pswitch_3bf
        :pswitch_3b3
        :pswitch_395
        :pswitch_38c
        :pswitch_383
        :pswitch_372
        :pswitch_360
    .end packed-switch
.end method

.method public final f(Lwt40;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lcv40;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_107

    invoke-virtual {p0, v1}, Lcv40;->j(I)I

    move-result v3

    invoke-static {v3}, Lcv40;->k(I)I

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

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_33
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_3e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v3, v4, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    :goto_55
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_59
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_5c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_63
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    goto :goto_55

    :pswitch_6c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_73
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_7a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_81
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_8c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4a

    :pswitch_99
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_a6
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Low40;->c:Lnw40;

    invoke-virtual {v5, v3, v4, p1}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Leu40;->a:[B

    if-eqz v3, :cond_b5

    const/16 v3, 0x4cf

    goto :goto_59

    :cond_b5
    const/16 v3, 0x4d5

    goto :goto_59

    :pswitch_b8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_c0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    goto :goto_55

    :pswitch_c9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_d1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    goto/16 :goto_55

    :pswitch_db
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    goto/16 :goto_55

    :pswitch_e5
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Low40;->c:Lnw40;

    invoke-virtual {v5, v3, v4, p1}, Lnw40;->c(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_30

    :pswitch_f3
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Low40;->c:Lnw40;

    invoke-virtual {v5, v3, v4, p1}, Lnw40;->e(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Leu40;->a:[B

    goto/16 :goto_55

    :cond_103
    :goto_103
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_3

    :cond_107
    iget v1, p0, Lcv40;->i:I

    :goto_109
    iget-object v3, p0, Lcv40;->g:[I

    array-length v5, v3

    if-ge v1, v5, :cond_12b

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lcv40;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p1, Lwt40;->zzt:Liw40;

    invoke-virtual {p0}, Liw40;->hashCode()I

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

.method public final g(Ljava/lang/Object;[BIILjs40;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcv40;->x(Ljava/lang/Object;[BIIILjs40;)I

    return-void
.end method

.method public final h(Ljava/lang/Object;Lgt40;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lcv40;->a:[I

    const v9, 0xfffff

    move v2, v9

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_e
    array-length v4, v7

    if-ge v1, v4, :cond_8c7

    invoke-virtual {v0, v1}, Lcv40;->j(I)I

    move-result v4

    invoke-static {v4}, Lcv40;->k(I)I

    move-result v10

    aget v11, v7, v1

    const/16 v12, 0x11

    const/4 v13, 0x1

    sget-object v14, Lcv40;->l:Lsun/misc/Unsafe;

    if-gt v10, v12, :cond_3a

    add-int/lit8 v12, v1, 0x2

    aget v12, v7, v12

    and-int v15, v12, v9

    if-eq v15, v2, :cond_35

    if-ne v15, v9, :cond_2e

    const/4 v3, 0x0

    goto :goto_34

    :cond_2e
    int-to-long v2, v15

    invoke-virtual {v14, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_34
    move v2, v15

    :cond_35
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v13, v12

    goto :goto_3b

    :cond_3a
    const/4 v12, 0x0

    :goto_3b
    and-int/2addr v4, v9

    move/from16 v16, v10

    int-to-long v9, v4

    const/16 v17, 0x3f

    const/4 v4, 0x4

    const/4 v15, 0x3

    packed-switch v16, :pswitch_data_8d0

    :cond_46
    :goto_46
    const/4 v8, 0x0

    goto/16 :goto_8be

    :pswitch_49
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v10

    iget-object v12, v6, Lgt40;->a:Lft40;

    check-cast v9, Lgs40;

    invoke-virtual {v12, v11, v15}, Lft40;->e(II)V

    invoke-interface {v10, v9, v6}, Luv40;->h(Ljava/lang/Object;Lgt40;)V

    invoke-virtual {v12, v11, v4}, Lft40;->e(II)V

    goto :goto_46

    :pswitch_65
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v12, v9, v9

    shr-long v9, v9, v17

    xor-long/2addr v9, v12

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v9, v10}, Lft40;->i(IJ)V

    goto :goto_46

    :pswitch_7a
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    add-int v9, v4, v4

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v9

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->g(II)V

    goto :goto_46

    :pswitch_8f
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v9, v10}, Lft40;->j(IJ)V

    goto :goto_46

    :pswitch_9f
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->h(II)V

    goto :goto_46

    :pswitch_af
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->f(II)V

    goto :goto_46

    :pswitch_bf
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->g(II)V

    goto/16 :goto_46

    :pswitch_d0
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys40;

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->m(ILys40;)V

    goto/16 :goto_46

    :pswitch_e3
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v9

    invoke-virtual {v6, v11, v4, v9}, Lgt40;->a(ILjava/lang/Object;Luv40;)V

    goto/16 :goto_46

    :pswitch_f6
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    instance-of v10, v4, Ljava/lang/String;

    if-eqz v10, :cond_10d

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v11, v4}, Lft40;->l(ILjava/lang/String;)V

    goto/16 :goto_46

    :cond_10d
    check-cast v4, Lys40;

    invoke-virtual {v9, v11, v4}, Lft40;->m(ILys40;)V

    goto/16 :goto_46

    :pswitch_114
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->k(IZ)V

    goto/16 :goto_46

    :pswitch_12b
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->h(II)V

    goto/16 :goto_46

    :pswitch_13c
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v9, v10}, Lft40;->j(IJ)V

    goto/16 :goto_46

    :pswitch_14d
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->n(JLjava/lang/Object;)I

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-virtual {v9, v11, v4}, Lft40;->f(II)V

    goto/16 :goto_46

    :pswitch_15e
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v9, v10}, Lft40;->i(IJ)V

    goto/16 :goto_46

    :pswitch_16f
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Lcv40;->o(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v9, v10}, Lft40;->i(IJ)V

    goto/16 :goto_46

    :pswitch_180
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v9, v6, Lgt40;->a:Lft40;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Lft40;->h(II)V

    goto/16 :goto_46

    :pswitch_19b
    invoke-virtual {v0, v11, v1, v5}, Lcv40;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v9, v10, v5}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v4, v11, v9, v10}, Lft40;->j(IJ)V

    goto/16 :goto_46

    :pswitch_1b6
    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v0, v1}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwu40;

    iget-object v10, v10, Lwu40;->a:Lvu40;

    check-cast v9, Lxu40;

    invoke-virtual {v9}, Lxu40;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1ce
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v14, v6, Lgt40;->a:Lft40;

    const/4 v15, 0x2

    invoke-virtual {v14, v11, v15}, Lft40;->e(II)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v13, v10, Lvu40;->a:Lsw40;

    iget-object v4, v10, Lvu40;->b:Lsw40;

    sget v18, Lpt40;->c:I

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Lft40;->a(I)I

    move-result v19

    move/from16 v20, v2

    sget-object v2, Lsw40;->f:Lsw40;

    if-ne v13, v2, :cond_1fc

    add-int v19, v19, v19

    :cond_1fc
    sget-object v21, Ltw40;->c:Ltw40;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move/from16 v21, v3

    const-string v22, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v13, :pswitch_data_95e

    invoke-static/range {v22 .. v22}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :pswitch_20d
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v25, v23, v23

    shr-long v23, v23, v17

    xor-long v23, v25, v23

    invoke-static/range {v23 .. v24}, Lft40;->b(J)I

    move-result v13

    :goto_21d
    move-object/from16 v23, v4

    goto/16 :goto_32d

    :pswitch_221
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int v15, v13, v13

    shr-int/lit8 v13, v13, 0x1f

    xor-int/2addr v13, v15

    invoke-static {v13}, Lft40;->a(I)I

    move-result v13

    goto :goto_21d

    :pswitch_231
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v4

    :goto_238
    move/from16 v13, v18

    goto/16 :goto_32d

    :pswitch_23c
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v4

    :goto_243
    const/4 v13, 0x4

    goto/16 :goto_32d

    :pswitch_246
    instance-of v13, v15, Lyt40;

    if-eqz v13, :cond_259

    check-cast v15, Lyt40;

    invoke-interface {v15}, Lyt40;->zza()I

    move-result v13

    move-object/from16 v23, v4

    int-to-long v3, v13

    invoke-static {v3, v4}, Lft40;->b(J)I

    move-result v13

    goto/16 :goto_32d

    :cond_259
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lft40;->b(J)I

    move-result v13

    goto/16 :goto_32d

    :pswitch_268
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v13

    goto/16 :goto_32d

    :pswitch_276
    move-object/from16 v23, v4

    instance-of v3, v15, Lys40;

    if-eqz v3, :cond_28a

    check-cast v15, Lys40;

    invoke-virtual {v15}, Lys40;->e()I

    move-result v3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v4

    :goto_286
    add-int v13, v4, v3

    goto/16 :goto_32d

    :cond_28a
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Lft40;->a(I)I

    move-result v4

    goto :goto_286

    :pswitch_292
    move-object/from16 v23, v4

    instance-of v3, v15, Llu40;

    if-nez v3, :cond_2a8

    check-cast v15, Lgs40;

    check-cast v15, Lwt40;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lwt40;->d(Luv40;)I

    move-result v4

    invoke-static {v4}, Lft40;->a(I)I

    move-result v13

    add-int/2addr v13, v4

    goto/16 :goto_32d

    :cond_2a8
    const/4 v3, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :pswitch_2ad
    move-object/from16 v23, v4

    const/4 v3, 0x0

    check-cast v15, Lgs40;

    check-cast v15, Lwt40;

    invoke-virtual {v15, v3}, Lwt40;->d(Luv40;)I

    move-result v13

    goto/16 :goto_32d

    :pswitch_2ba
    move-object/from16 v23, v4

    instance-of v3, v15, Lys40;

    if-eqz v3, :cond_2cb

    check-cast v15, Lys40;

    invoke-virtual {v15}, Lys40;->e()I

    move-result v3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v4

    goto :goto_286

    :cond_2cb
    check-cast v15, Ljava/lang/String;

    sget v3, Lrw40;->a:I

    invoke-static {v15}, Lqw40;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lft40;->a(I)I

    move-result v4

    goto :goto_286

    :pswitch_2d8
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_32d

    :pswitch_2e1
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_243

    :pswitch_2ea
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_238

    :pswitch_2f3
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lft40;->b(J)I

    move-result v13

    goto :goto_32d

    :pswitch_301
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lft40;->b(J)I

    move-result v13

    goto :goto_32d

    :pswitch_30e
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lft40;->b(J)I

    move-result v13

    goto :goto_32d

    :pswitch_31b
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_243

    :pswitch_324
    move-object/from16 v23, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_238

    :goto_32d
    add-int v13, v13, v19

    const/16 v3, 0x10

    invoke-static {v3}, Lft40;->a(I)I

    move-result v3

    move-object/from16 v4, v23

    if-ne v4, v2, :cond_33a

    add-int/2addr v3, v3

    :cond_33a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_986

    invoke-static/range {v22 .. v22}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :pswitch_345
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    add-long v22, v18, v18

    shr-long v18, v18, v17

    xor-long v18, v22, v18

    invoke-static/range {v18 .. v19}, Lft40;->b(J)I

    move-result v18

    :goto_355
    move v4, v3

    goto/16 :goto_44c

    :pswitch_358
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v4, v2, v2

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v4

    invoke-static {v2}, Lft40;->a(I)I

    move-result v18

    goto :goto_355

    :pswitch_368
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_355

    :pswitch_36e
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    :goto_374
    const/16 v18, 0x4

    goto/16 :goto_44c

    :pswitch_378
    instance-of v2, v8, Lyt40;

    if-eqz v2, :cond_38a

    check-cast v8, Lyt40;

    invoke-interface {v8}, Lyt40;->zza()I

    move-result v2

    move v4, v3

    int-to-long v2, v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v18

    goto/16 :goto_44c

    :cond_38a
    move v4, v3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v18

    goto/16 :goto_44c

    :pswitch_398
    move v4, v3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v18

    goto/16 :goto_44c

    :pswitch_3a5
    move v4, v3

    instance-of v2, v8, Lys40;

    if-eqz v2, :cond_3b8

    check-cast v8, Lys40;

    invoke-virtual {v8}, Lys40;->e()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    :goto_3b4
    add-int v18, v3, v2

    goto/16 :goto_44c

    :cond_3b8
    check-cast v8, [B

    array-length v2, v8

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_3b4

    :pswitch_3c0
    move v4, v3

    instance-of v2, v8, Llu40;

    if-nez v2, :cond_3d3

    check-cast v8, Lgs40;

    check-cast v8, Lwt40;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lwt40;->d(Luv40;)I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_3b4

    :cond_3d3
    const/4 v3, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :pswitch_3d8
    move v4, v3

    const/4 v3, 0x0

    check-cast v8, Lgs40;

    check-cast v8, Lwt40;

    invoke-virtual {v8, v3}, Lwt40;->d(Luv40;)I

    move-result v18

    goto/16 :goto_44c

    :pswitch_3e4
    move v4, v3

    instance-of v2, v8, Lys40;

    if-eqz v2, :cond_3f4

    check-cast v8, Lys40;

    invoke-virtual {v8}, Lys40;->e()I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_3b4

    :cond_3f4
    check-cast v8, Ljava/lang/String;

    sget v2, Lrw40;->a:I

    invoke-static {v8}, Lqw40;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lft40;->a(I)I

    move-result v3

    goto :goto_3b4

    :pswitch_401
    move v4, v3

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    goto :goto_44c

    :pswitch_40a
    move v4, v3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_374

    :pswitch_412
    move v4, v3

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_44c

    :pswitch_419
    move v4, v3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v18

    goto :goto_44c

    :pswitch_426
    move v4, v3

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v18

    goto :goto_44c

    :pswitch_432
    move v4, v3

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lft40;->b(J)I

    move-result v18

    goto :goto_44c

    :pswitch_43e
    move v4, v3

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_374

    :pswitch_446
    move v4, v3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_44c
    add-int v18, v18, v4

    add-int v2, v18, v13

    invoke-virtual {v14, v2}, Lft40;->s(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v10, v2, v3}, Lwu40;->a(Lft40;Lvu40;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v20

    move/from16 v3, v21

    const/4 v4, 0x4

    const/4 v13, 0x1

    goto/16 :goto_1ce

    :pswitch_466
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v4

    sget-object v8, Lvv40;->a:Ljw40;

    if-eqz v3, :cond_49c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_49c

    const/4 v8, 0x0

    :goto_481
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_49c

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v6, Lgt40;->a:Lft40;

    check-cast v9, Lgs40;

    invoke-virtual {v10, v2, v15}, Lft40;->e(II)V

    invoke-interface {v4, v9, v6}, Luv40;->h(Ljava/lang/Object;Lgt40;)V

    const/4 v9, 0x4

    invoke-virtual {v10, v2, v9}, Lft40;->e(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_481

    :cond_49c
    :goto_49c
    move/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_46

    :pswitch_4a2
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v2, v3, v6, v4}, Lvv40;->k(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_4b3
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->p(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_4c4
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->m(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_4d5
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->r(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_4e6
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->s(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_4f7
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->o(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_508
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->t(ILjava/util/List;Lgt40;Z)V

    goto :goto_49c

    :pswitch_519
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->q(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_52b
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->l(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_53d
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->n(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_54f
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->j(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_561
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->i(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_573
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->h(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_585
    move/from16 v20, v2

    move/from16 v21, v3

    move v4, v13

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->g(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_49c

    :pswitch_597
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Lvv40;->k(ILjava/util/List;Lgt40;Z)V

    :goto_5a7
    move v8, v4

    :goto_5a8
    move/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_8be

    :pswitch_5ae
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v4, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->p(ILjava/util/List;Lgt40;Z)V

    goto :goto_5a7

    :pswitch_5bf
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v4, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->m(ILjava/util/List;Lgt40;Z)V

    goto :goto_5a7

    :pswitch_5d0
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v4, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->r(ILjava/util/List;Lgt40;Z)V

    goto :goto_5a7

    :pswitch_5e1
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v4, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->s(ILjava/util/List;Lgt40;Z)V

    goto :goto_5a7

    :pswitch_5f2
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v4, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v4}, Lvv40;->o(ILjava/util/List;Lgt40;Z)V

    goto :goto_5a7

    :pswitch_603
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lvv40;->a:Ljw40;

    if-eqz v3, :cond_49c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_49c

    const/4 v4, 0x0

    :goto_61a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_49c

    iget-object v8, v6, Lgt40;->a:Lft40;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lys40;

    invoke-virtual {v8, v2, v9}, Lft40;->m(ILys40;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_61a

    :pswitch_62e
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v4

    sget-object v8, Lvv40;->a:Ljw40;

    if-eqz v3, :cond_49c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_49c

    const/4 v8, 0x0

    :goto_649
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_49c

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v2, v9, v4}, Lgt40;->a(ILjava/lang/Object;Luv40;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_649

    :pswitch_659
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lvv40;->a:Ljw40;

    if-eqz v3, :cond_49c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_49c

    iget-object v4, v6, Lgt40;->a:Lft40;

    instance-of v8, v3, Lou40;

    if-eqz v8, :cond_695

    move-object v8, v3

    check-cast v8, Lou40;

    const/4 v9, 0x0

    :goto_679
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_49c

    invoke-interface {v8}, Lou40;->h()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_68d

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v2, v10}, Lft40;->l(ILjava/lang/String;)V

    goto :goto_692

    :cond_68d
    check-cast v10, Lys40;

    invoke-virtual {v4, v2, v10}, Lft40;->m(ILys40;)V

    :goto_692
    add-int/lit8 v9, v9, 0x1

    goto :goto_679

    :cond_695
    const/4 v8, 0x0

    :goto_696
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_49c

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, Lft40;->l(ILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_696

    :pswitch_6a8
    move/from16 v20, v2

    move/from16 v21, v3

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v2, v3, v6, v8}, Lvv40;->t(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_6ba
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->q(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_6cc
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->l(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_6de
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->n(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_6f0
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->j(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_702
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->i(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_714
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->h(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_726
    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v8, 0x0

    aget v2, v7, v1

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3, v6, v8}, Lvv40;->g(ILjava/util/List;Lgt40;Z)V

    goto/16 :goto_5a8

    :pswitch_738
    move v8, v12

    move v12, v4

    move v4, v8

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v9

    iget-object v10, v6, Lgt40;->a:Lft40;

    check-cast v4, Lgs40;

    invoke-virtual {v10, v11, v15}, Lft40;->e(II)V

    invoke-interface {v9, v4, v6}, Luv40;->h(Ljava/lang/Object;Lgt40;)V

    invoke-virtual {v10, v11, v12}, Lft40;->e(II)V

    goto/16 :goto_8be

    :pswitch_759
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v12, v9, v9

    shr-long v9, v9, v17

    xor-long/2addr v9, v12

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-virtual {v0, v11, v9, v10}, Lft40;->i(IJ)V

    goto/16 :goto_8be

    :pswitch_771
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v4, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v4

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->g(II)V

    goto/16 :goto_8be

    :pswitch_789
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-virtual {v0, v11, v9, v10}, Lft40;->j(IJ)V

    goto/16 :goto_8be

    :pswitch_79c
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->h(II)V

    goto/16 :goto_8be

    :pswitch_7af
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->f(II)V

    goto/16 :goto_8be

    :pswitch_7c2
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->g(II)V

    goto/16 :goto_8be

    :pswitch_7d5
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys40;

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->m(ILys40;)V

    goto/16 :goto_8be

    :pswitch_7ea
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcv40;->B(I)Luv40;

    move-result-object v9

    invoke-virtual {v6, v11, v4, v9}, Lgt40;->a(ILjava/lang/Object;Luv40;)V

    goto/16 :goto_8be

    :pswitch_7ff
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_818

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Lft40;->l(ILjava/lang/String;)V

    goto/16 :goto_8be

    :cond_818
    check-cast v0, Lys40;

    invoke-virtual {v4, v11, v0}, Lft40;->m(ILys40;)V

    goto/16 :goto_8be

    :pswitch_81f
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    sget-object v0, Low40;->c:Lnw40;

    invoke-virtual {v0, v9, v10, v5}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->k(IZ)V

    goto/16 :goto_8be

    :pswitch_834
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->h(II)V

    goto/16 :goto_8be

    :pswitch_847
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-virtual {v0, v11, v9, v10}, Lft40;->j(IJ)V

    goto :goto_8be

    :pswitch_859
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-virtual {v4, v11, v0}, Lft40;->f(II)V

    goto :goto_8be

    :pswitch_86b
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-virtual {v0, v11, v9, v10}, Lft40;->i(IJ)V

    goto :goto_8be

    :pswitch_87d
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    invoke-virtual {v14, v5, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-virtual {v0, v11, v9, v10}, Lft40;->i(IJ)V

    goto :goto_8be

    :pswitch_88f
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    sget-object v0, Low40;->c:Lnw40;

    invoke-virtual {v0, v9, v10, v5}, Lnw40;->c(JLjava/lang/Object;)F

    move-result v0

    iget-object v4, v6, Lgt40;->a:Lft40;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v4, v11, v0}, Lft40;->h(II)V

    goto :goto_8be

    :pswitch_8a7
    move v4, v12

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Lcv40;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8be

    sget-object v0, Low40;->c:Lnw40;

    invoke-virtual {v0, v9, v10, v5}, Lnw40;->e(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v0, v6, Lgt40;->a:Lft40;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v0, v11, v9, v10}, Lft40;->j(IJ)V

    :cond_8be
    :goto_8be
    add-int/lit8 v1, v1, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_8c7
    move-object v0, v5

    check-cast v0, Lwt40;

    iget-object v0, v0, Lwt40;->zzt:Liw40;

    invoke-virtual {v0, v6}, Liw40;->b(Lgt40;)V

    return-void

    :pswitch_data_8d0
    .packed-switch 0x0
        :pswitch_8a7
        :pswitch_88f
        :pswitch_87d
        :pswitch_86b
        :pswitch_859
        :pswitch_847
        :pswitch_834
        :pswitch_81f
        :pswitch_7ff
        :pswitch_7ea
        :pswitch_7d5
        :pswitch_7c2
        :pswitch_7af
        :pswitch_79c
        :pswitch_789
        :pswitch_771
        :pswitch_759
        :pswitch_738
        :pswitch_726
        :pswitch_714
        :pswitch_702
        :pswitch_6f0
        :pswitch_6de
        :pswitch_6cc
        :pswitch_6ba
        :pswitch_6a8
        :pswitch_659
        :pswitch_62e
        :pswitch_603
        :pswitch_5f2
        :pswitch_5e1
        :pswitch_5d0
        :pswitch_5bf
        :pswitch_5ae
        :pswitch_597
        :pswitch_585
        :pswitch_573
        :pswitch_561
        :pswitch_54f
        :pswitch_53d
        :pswitch_52b
        :pswitch_519
        :pswitch_508
        :pswitch_4f7
        :pswitch_4e6
        :pswitch_4d5
        :pswitch_4c4
        :pswitch_4b3
        :pswitch_4a2
        :pswitch_466
        :pswitch_1b6
        :pswitch_19b
        :pswitch_180
        :pswitch_16f
        :pswitch_15e
        :pswitch_14d
        :pswitch_13c
        :pswitch_12b
        :pswitch_114
        :pswitch_f6
        :pswitch_e3
        :pswitch_d0
        :pswitch_bf
        :pswitch_af
        :pswitch_9f
        :pswitch_8f
        :pswitch_7a
        :pswitch_65
        :pswitch_49
    .end packed-switch

    :pswitch_data_95e
    .packed-switch 0x0
        :pswitch_324
        :pswitch_31b
        :pswitch_30e
        :pswitch_301
        :pswitch_2f3
        :pswitch_2ea
        :pswitch_2e1
        :pswitch_2d8
        :pswitch_2ba
        :pswitch_2ad
        :pswitch_292
        :pswitch_276
        :pswitch_268
        :pswitch_246
        :pswitch_23c
        :pswitch_231
        :pswitch_221
        :pswitch_20d
    .end packed-switch

    :pswitch_data_986
    .packed-switch 0x0
        :pswitch_446
        :pswitch_43e
        :pswitch_432
        :pswitch_426
        :pswitch_419
        :pswitch_412
        :pswitch_40a
        :pswitch_401
        :pswitch_3e4
        :pswitch_3d8
        :pswitch_3c0
        :pswitch_3a5
        :pswitch_398
        :pswitch_378
        :pswitch_36e
        :pswitch_368
        :pswitch_358
        :pswitch_345
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lct40;Lit40;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget-object v9, v0, Lct40;->a:Lbt40;

    iget-object v10, v1, Lcv40;->g:[I

    iget v11, v1, Lcv40;->i:I

    iget v12, v1, Lcv40;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcv40;->m(Ljava/lang/Object;)V

    iget-object v13, v1, Lcv40;->j:Ljw40;

    const/4 v2, 0x0

    move-object v14, v2

    :cond_1a
    :goto_1a
    :try_start_1a
    invoke-virtual {v0}, Lct40;->y()I

    move-result v2

    iget v4, v1, Lcv40;->c:I

    const/4 v15, 0x0

    if-lt v2, v4, :cond_2c

    iget v4, v1, Lcv40;->d:I

    if-gt v2, v4, :cond_2c

    invoke-virtual {v1, v2, v15}, Lcv40;->v(II)I

    move-result v4
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_be

    goto :goto_2d

    :cond_2c
    const/4 v4, -0x1

    :goto_2d
    if-gez v4, :cond_5a

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_3f

    :goto_34
    if-ge v12, v11, :cond_691

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v14, v3}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_3f
    if-nez v14, :cond_46

    :try_start_41
    invoke-static {v3}, Ljw40;->b(Ljava/lang/Object;)Liw40;

    move-result-object v2

    move-object v14, v2

    :cond_46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v0}, Ljw40;->a(ILjava/lang/Object;Lct40;)Z

    move-result v2
    :try_end_4d
    .catchall {:try_start_41 .. :try_end_4d} :catchall_be

    if-nez v2, :cond_1a

    :goto_4f
    if-ge v12, v11, :cond_691

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v14, v3}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f

    :cond_5a
    :try_start_5a
    invoke-virtual {v1, v4}, Lcv40;->j(I)I

    move-result v5
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_be

    :try_start_5e
    invoke-static {v5}, Lcv40;->k(I)I

    move-result v6

    const/4 v7, 0x1

    const v16, 0xfffff

    packed-switch v6, :pswitch_data_6b0

    if-nez v14, :cond_70

    invoke-static {v3}, Ljw40;->b(Ljava/lang/Object;)Liw40;

    move-result-object v2

    move-object v14, v2

    :cond_70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v0}, Ljw40;->a(ILjava/lang/Object;Lct40;)Z

    move-result v2
    :try_end_77
    .catch Lcom/google/android/gms/internal/ads/zzigd; {:try_start_5e .. :try_end_77} :catch_84
    .catchall {:try_start_5e .. :try_end_77} :catchall_be

    if-nez v2, :cond_1a

    :goto_79
    if-ge v12, v11, :cond_691

    aget v0, v10, v12

    invoke-virtual {v1, v0, v3, v14, v3}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_79

    :catch_84
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    goto/16 :goto_676

    :pswitch_8a
    :try_start_8a
    invoke-virtual {v1, v2, v4, v3}, Lcv40;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgs40;

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual {v0, v5, v6, v8}, Lct40;->s(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-virtual {v1, v2, v4, v3, v5}, Lcv40;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    goto/16 :goto_12e

    :pswitch_a4
    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual {v9}, Lbt40;->C()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_b1
    .catch Lcom/google/android/gms/internal/ads/zzigd; {:try_start_8a .. :try_end_b1} :catch_84
    .catchall {:try_start_8a .. :try_end_b1} :catchall_be

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    int-to-long v9, v5

    :try_start_b6
    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :catchall_be
    move-exception v0

    move-object/from16 v17, v10

    goto/16 :goto_69b

    :pswitch_c3
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->B()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :catchall_dc
    move-exception v0

    goto/16 :goto_69b

    :pswitch_df
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->A()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_f8
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->z()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_112
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->y()I

    move-result v6

    invoke-virtual {v1, v4}, Lcv40;->D(I)Lzt40;

    move-result-object v7

    if-eqz v7, :cond_134

    invoke-interface {v7, v6}, Lzt40;->a(I)Z

    move-result v7

    if-eqz v7, :cond_12a

    goto :goto_134

    :cond_12a
    invoke-static {v2, v6, v3, v14}, Lvv40;->f(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_12e
    :goto_12e
    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto/16 :goto_1a

    :cond_134
    :goto_134
    and-int v5, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_142
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->x()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_15b
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0}, Lct40;->z()Lys40;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_16d
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgs40;

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual {v0, v5, v6, v8}, Lct40;->r(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-virtual {v1, v2, v4, v3, v5}, Lcv40;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12e

    :pswitch_186
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v5, v3, v0}, Lcv40;->J(ILjava/lang/Object;Lct40;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_191
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->t()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto :goto_12e

    :pswitch_1aa
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->s()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_1c5
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_1df
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_1f9
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->o()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_213
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->p()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_22d
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->n()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_248
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->m()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    int-to-long v9, v5

    invoke-static {v9, v10, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lcv40;->u(IILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_262
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v4}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4}, Lcv40;->j(I)I

    move-result v4

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_281

    sget-object v6, Lxu40;->d:Lxu40;

    invoke-virtual {v6}, Lxu40;->a()Lxu40;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_295

    :cond_281
    move-object v7, v6

    check-cast v7, Lxu40;

    iget-boolean v7, v7, Lxu40;->c:Z

    if-nez v7, :cond_295

    sget-object v7, Lxu40;->d:Lxu40;

    invoke-virtual {v7}, Lxu40;->a()Lxu40;

    move-result-object v7

    invoke-static {v7, v6}, Lyu40;->a(Ljava/lang/Object;Ljava/lang/Object;)Lxu40;

    invoke-static {v4, v5, v3, v7}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :cond_295
    :goto_295
    check-cast v6, Lxu40;

    check-cast v2, Lwu40;

    iget-object v2, v2, Lwu40;->a:Lvu40;

    invoke-virtual {v0, v6, v2, v8}, Lct40;->p(Lxu40;Lvu40;Lit40;)V

    goto/16 :goto_12e

    :pswitch_2a0
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, Lct40;->h(Ldu40;Luv40;Lit40;)V

    goto/16 :goto_12e

    :pswitch_2b4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->o(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_2c4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->n(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_2d4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->m(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_2e4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->l(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_2f4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-static {v5, v6, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v5

    invoke-virtual {v0, v5}, Lct40;->k(Ldu40;)V

    invoke-virtual {v1, v4}, Lcv40;->D(I)Lzt40;

    move-result-object v4

    invoke-static {v3, v2, v5, v4, v14}, Lvv40;->e(Ljava/lang/Object;ILdu40;Lzt40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_12e

    :pswitch_30c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->j(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_31c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->e(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_32c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->d(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_33c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->c(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_34c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->b(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_35c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->C(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_36c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->a(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_37c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->B(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_38c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->A(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_39c
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->o(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_3ac
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->n(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_3bc
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->m(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_3cc
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->l(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_3dc
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-static {v5, v6, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v5

    invoke-virtual {v0, v5}, Lct40;->k(Ldu40;)V

    invoke-virtual {v1, v4}, Lcv40;->D(I)Lzt40;

    move-result-object v4

    invoke-static {v3, v2, v5, v4, v14}, Lvv40;->e(Ljava/lang/Object;ILdu40;Lzt40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_12e

    :pswitch_3f4
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->j(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_404
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->i(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_414
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v2

    and-int v4, v5, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v8}, Lct40;->g(Ldu40;Luv40;Lit40;)V

    goto/16 :goto_12e

    :pswitch_428
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    const/high16 v2, 0x20000000

    and-int/2addr v2, v5

    if-eqz v2, :cond_433

    move v2, v7

    goto :goto_434

    :cond_433
    move v2, v15

    :goto_434
    if-eqz v2, :cond_442

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lct40;->f(Ldu40;Z)V

    goto/16 :goto_12e

    :cond_442
    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Lct40;->f(Ldu40;Z)V

    goto/16 :goto_12e

    :pswitch_44e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->e(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_45e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->d(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_46e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->c(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_47e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->b(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_48e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->C(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_49e
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->a(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_4ae
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->B(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_4be
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lpu40;->a(JLjava/lang/Object;)Ldu40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lct40;->A(Ldu40;)V

    goto/16 :goto_12e

    :pswitch_4ce
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v4, v3}, Lcv40;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgs40;

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual {v0, v2, v5, v8}, Lct40;->s(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-virtual {v1, v4, v3, v2}, Lcv40;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_4e8
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->C()J

    move-result-wide v5

    int-to-long v9, v2

    invoke-static {v9, v10, v5, v6, v3}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_4fe
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->B()I

    move-result v5

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_514
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->A()J

    move-result-wide v5

    int-to-long v9, v2

    invoke-static {v9, v10, v5, v6, v3}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_52a
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->z()I

    move-result v5

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_541
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->y()I

    move-result v6

    invoke-virtual {v1, v4}, Lcv40;->D(I)Lzt40;

    move-result-object v7

    if-eqz v7, :cond_55f

    invoke-interface {v7, v6}, Lzt40;->a(I)Z

    move-result v7

    if-eqz v7, :cond_559

    goto :goto_55f

    :cond_559
    invoke-static {v2, v6, v3, v14}, Lvv40;->f(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_12e

    :cond_55f
    :goto_55f
    and-int v2, v5, v16

    int-to-long v9, v2

    invoke-static {v6, v9, v10, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_56a
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->x()I

    move-result v5

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_580
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0}, Lct40;->z()Lys40;

    move-result-object v5

    int-to-long v6, v2

    invoke-static {v6, v7, v3, v5}, Low40;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_593
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v4, v3}, Lcv40;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgs40;

    invoke-virtual {v1, v4}, Lcv40;->B(I)Luv40;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual {v0, v2, v5, v8}, Lct40;->r(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-virtual {v1, v4, v3, v2}, Lcv40;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_5ad
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-virtual {v1, v5, v3, v0}, Lcv40;->J(ILjava/lang/Object;Lct40;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_5b9
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->t()Z

    move-result v5

    int-to-long v6, v2

    sget-object v2, Low40;->c:Lnw40;

    invoke-virtual {v2, v6, v7, v3, v5}, Lnw40;->b(JLjava/lang/Object;Z)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_5d1
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->s()I

    move-result v5

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_5e8
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->r()J

    move-result-wide v5

    int-to-long v9, v2

    invoke-static {v9, v10, v5, v6, v3}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_5fe
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->q()I

    move-result v5

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Low40;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_614
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->o()J

    move-result-wide v5

    int-to-long v9, v2

    invoke-static {v9, v10, v5, v6, v3}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_62a
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v15}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->p()J

    move-result-wide v5

    int-to-long v9, v2

    invoke-static {v9, v10, v5, v6, v3}, Low40;->d(JJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_640
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->n()F

    move-result v5

    int-to-long v6, v2

    sget-object v2, Low40;->c:Lnw40;

    invoke-virtual {v2, v5, v6, v7, v3}, Lnw40;->d(FJLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Lcv40;->s(ILjava/lang/Object;)V

    goto/16 :goto_12e

    :pswitch_659
    move-object/from16 v18, v9

    move-object/from16 v17, v10

    and-int v2, v5, v16

    invoke-virtual {v0, v7}, Lct40;->q(I)V

    invoke-virtual/range {v18 .. v18}, Lbt40;->m()D

    move-result-wide v6

    int-to-long v9, v2

    sget-object v2, Low40;->c:Lnw40;

    move-wide/from16 v19, v9

    move v9, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v2 .. v7}, Lnw40;->f(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v9, v3}, Lcv40;->s(ILjava/lang/Object;)V
    :try_end_674
    .catch Lcom/google/android/gms/internal/ads/zzigd; {:try_start_b6 .. :try_end_674} :catch_676
    .catchall {:try_start_b6 .. :try_end_674} :catchall_dc

    goto/16 :goto_12e

    :catch_676
    :goto_676
    if-nez v14, :cond_67d

    :try_start_678
    invoke-static {v3}, Ljw40;->b(Ljava/lang/Object;)Liw40;

    move-result-object v2

    move-object v14, v2

    :cond_67d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v0}, Ljw40;->a(ILjava/lang/Object;Lct40;)Z

    move-result v2
    :try_end_684
    .catchall {:try_start_678 .. :try_end_684} :catchall_dc

    if-nez v2, :cond_12e

    :goto_686
    if-ge v12, v11, :cond_691

    aget v0, v17, v12

    invoke-virtual {v1, v0, v3, v14, v3}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_686

    :cond_691
    if-eqz v14, :cond_69a

    check-cast v14, Liw40;

    move-object v0, v3

    check-cast v0, Lwt40;

    iput-object v14, v0, Lwt40;->zzt:Liw40;

    :cond_69a
    return-void

    :goto_69b
    if-ge v12, v11, :cond_6a6

    aget v2, v17, v12

    invoke-virtual {v1, v2, v3, v14, v3}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_69b

    :cond_6a6
    if-eqz v14, :cond_6af

    check-cast v14, Liw40;

    move-object v1, v3

    check-cast v1, Lwt40;

    iput-object v14, v1, Lwt40;->zzt:Liw40;

    :cond_6af
    throw v0

    :pswitch_data_6b0
    .packed-switch 0x0
        :pswitch_659
        :pswitch_640
        :pswitch_62a
        :pswitch_614
        :pswitch_5fe
        :pswitch_5e8
        :pswitch_5d1
        :pswitch_5b9
        :pswitch_5ad
        :pswitch_593
        :pswitch_580
        :pswitch_56a
        :pswitch_541
        :pswitch_52a
        :pswitch_514
        :pswitch_4fe
        :pswitch_4e8
        :pswitch_4ce
        :pswitch_4be
        :pswitch_4ae
        :pswitch_49e
        :pswitch_48e
        :pswitch_47e
        :pswitch_46e
        :pswitch_45e
        :pswitch_44e
        :pswitch_428
        :pswitch_414
        :pswitch_404
        :pswitch_3f4
        :pswitch_3dc
        :pswitch_3cc
        :pswitch_3bc
        :pswitch_3ac
        :pswitch_39c
        :pswitch_38c
        :pswitch_37c
        :pswitch_36c
        :pswitch_35c
        :pswitch_34c
        :pswitch_33c
        :pswitch_32c
        :pswitch_31c
        :pswitch_30c
        :pswitch_2f4
        :pswitch_2e4
        :pswitch_2d4
        :pswitch_2c4
        :pswitch_2b4
        :pswitch_2a0
        :pswitch_262
        :pswitch_248
        :pswitch_22d
        :pswitch_213
        :pswitch_1f9
        :pswitch_1df
        :pswitch_1c5
        :pswitch_1aa
        :pswitch_191
        :pswitch_186
        :pswitch_16d
        :pswitch_15b
        :pswitch_142
        :pswitch_112
        :pswitch_f8
        :pswitch_df
        :pswitch_c3
        :pswitch_a4
        :pswitch_8a
    .end packed-switch
.end method

.method public final j(I)I
    .registers 2

    iget-object p0, p0, Lcv40;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final p(Lwt40;Lwt40;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcv40;->r(ILjava/lang/Object;)Z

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

    invoke-virtual {p0, p1, p5}, Lcv40;->r(ILjava/lang/Object;)Z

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

    iget-object v0, p0, Lcv40;->a:[I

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

    invoke-virtual {p0, p1}, Lcv40;->j(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lcv40;->k(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Lys40;->d:Lws40;

    invoke-static {v0, v1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lys40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Low40;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Lys40;

    if-eqz p1, :cond_9a

    sget-object p1, Lys40;->d:Lws40;

    invoke-virtual {p1, p0}, Lys40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_9e
    sget-object p0, Low40;->c:Lnw40;

    invoke-virtual {p0, v0, v1, p2}, Lnw40;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Low40;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Low40;->c:Lnw40;

    invoke-virtual {p0, v0, v1, p2}, Lnw40;->c(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Low40;->c:Lnw40;

    invoke-virtual {p0, v0, v1, p2}, Lnw40;->e(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Low40;->a(JLjava/lang/Object;)I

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

    iget-object p0, p0, Lcv40;->a:[I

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

    invoke-static {v0, v1, p2}, Low40;->a(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Low40;->b(IJLjava/lang/Object;)V

    return-void
.end method

.method public final t(IILjava/lang/Object;)Z
    .registers 6

    iget-object p0, p0, Lcv40;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Low40;->a(JLjava/lang/Object;)I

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

    iget-object p0, p0, Lcv40;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Low40;->b(IJLjava/lang/Object;)V

    return-void
.end method

.method public final v(II)I
    .registers 8

    iget-object p0, p0, Lcv40;->a:[I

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

.method public final x(Ljava/lang/Object;[BIIILjs40;)I
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    iget v11, v0, Lcv40;->d:I

    invoke-static {v2}, Lcv40;->m(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_18
    const-string v16, "Failed to parse the message."

    const v17, 0xfffff

    sget-object v14, Lcv40;->l:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_dca

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_2d

    invoke-static {v1, v3, v15, v6}, Lks40;->b(I[BILjs40;)I

    move-result v15

    iget v1, v6, Ljs40;->a:I

    :cond_2d
    move v6, v15

    move v15, v1

    ushr-int/lit8 v1, v15, 0x3

    iget v13, v0, Lcv40;->c:I

    const/4 v12, 0x3

    if-le v1, v4, :cond_43

    div-int/2addr v7, v12

    if-lt v1, v13, :cond_40

    if-gt v1, v11, :cond_40

    invoke-virtual {v0, v1, v7}, Lcv40;->v(II)I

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

    invoke-virtual {v0, v1, v4}, Lcv40;->v(II)I

    move-result v7

    goto :goto_4e

    :cond_4d
    const/4 v7, -0x1

    :goto_4e
    move v13, v7

    :goto_4f
    sget-object v4, Liw40;->f:Liw40;

    const/4 v7, -0x1

    if-ne v13, v7, :cond_67

    move/from16 v0, p5

    move/from16 v18, v7

    move/from16 v29, v11

    move-object v12, v14

    move v10, v15

    const/4 v7, 0x0

    const/16 v21, 0x0

    move v14, v1

    move-object v15, v2

    move-object v11, v4

    move v1, v6

    move-object/from16 v4, p6

    goto/16 :goto_d96

    :cond_67
    and-int/lit8 v7, v15, 0x7

    iget-object v12, v0, Lcv40;->a:[I

    add-int/lit8 v21, v13, 0x1

    move/from16 v22, v1

    aget v1, v12, v21

    invoke-static {v1}, Lcv40;->k(I)I

    move-result v3

    and-int v5, v1, v17

    move/from16 v21, v6

    int-to-long v5, v5

    move-wide/from16 v23, v5

    const-wide/16 v25, 0x0

    const/high16 v27, 0x20000000

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, ""

    move/from16 v29, v11

    const-string v30, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v31, 0x1

    const/16 v11, 0x11

    if-gt v3, v11, :cond_3cb

    add-int/lit8 v11, v13, 0x2

    aget v11, v12, v11

    ushr-int/lit8 v12, v11, 0x14

    shl-int v12, v31, v12

    and-int v11, v11, v17

    move/from16 v28, v12

    if-eq v11, v8, :cond_b4

    move/from16 v12, v17

    move/from16 v33, v13

    if-eq v8, v12, :cond_a9

    int-to-long v12, v8

    invoke-virtual {v14, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_a9
    if-ne v11, v12, :cond_ad

    const/4 v8, 0x0

    goto :goto_b2

    :cond_ad
    int-to-long v8, v11

    invoke-virtual {v14, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    :goto_b2
    move v9, v8

    goto :goto_b7

    :cond_b4
    move/from16 v33, v13

    move v11, v8

    :goto_b7
    packed-switch v3, :pswitch_data_e0e

    const/4 v3, 0x3

    if-ne v7, v3, :cond_ee

    or-int v1, v9, v28

    move/from16 v13, v33

    invoke-virtual {v0, v13, v2}, Lcv40;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v22, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v21

    const/16 v18, -0x1

    invoke-static/range {v3 .. v9}, Lks40;->i(Ljava/lang/Object;Luv40;[BIIILjs40;)I

    move-result v4

    move-object v8, v5

    move-object v12, v9

    invoke-virtual {v0, v13, v2, v3}, Lcv40;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    move-object v3, v8

    move v8, v11

    move-object v6, v12

    move v7, v13

    move/from16 v4, v22

    :goto_ea
    move/from16 v11, v29

    goto/16 :goto_18

    :cond_ee
    move/from16 v13, v33

    const/16 v18, -0x1

    move-object v1, v4

    move-object v4, v2

    move/from16 v2, v21

    move-object/from16 v21, v1

    move-object/from16 v12, p2

    move-object/from16 v10, p6

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v14, v22

    :goto_101
    move/from16 v22, v11

    goto/16 :goto_3b7

    :pswitch_105
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v3, v21

    move/from16 v13, v33

    const/16 v18, -0x1

    if-nez v7, :cond_12e

    or-int v9, v9, v28

    invoke-static {v8, v3, v12}, Lks40;->c([BILjs40;)I

    move-result v7

    iget-wide v3, v12, Ljs40;->b:J

    invoke-static {v3, v4}, Lbt40;->i(J)J

    move-result-wide v5

    move-object v1, v14

    move/from16 v14, v22

    move-wide/from16 v3, v23

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    :goto_128
    move-object v3, v8

    move v8, v11

    move-object v6, v12

    :goto_12b
    move v7, v13

    move v4, v14

    goto :goto_ea

    :cond_12e
    move-object v5, v14

    move/from16 v14, v22

    move-object/from16 v21, v4

    move-object v1, v5

    move/from16 v20, v9

    :goto_136
    move/from16 v22, v11

    move-object v10, v12

    move-object v4, v2

    move v2, v3

    move-object v12, v8

    goto/16 :goto_3b7

    :pswitch_13e
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v20, v9

    move-object v5, v14

    move/from16 v3, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    if-nez v7, :cond_165

    or-int v1, v20, v28

    invoke-static {v8, v3, v12}, Lks40;->a([BILjs40;)I

    move-result v3

    iget v4, v12, Ljs40;->a:I

    invoke-static {v4}, Lbt40;->h(I)I

    move-result v4

    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_160
    move/from16 v5, p4

    move v9, v1

    move v1, v3

    goto :goto_128

    :cond_165
    move-object/from16 v21, v4

    move-object v1, v5

    goto :goto_136

    :pswitch_169
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v20, v9

    move-object v5, v14

    move/from16 v3, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    if-nez v7, :cond_165

    invoke-static {v8, v3, v12}, Lks40;->a([BILjs40;)I

    move-result v3

    iget v6, v12, Ljs40;->a:I

    invoke-virtual {v0, v13}, Lcv40;->D(I)Lzt40;

    move-result-object v7

    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1b6

    if-eqz v7, :cond_1b6

    invoke-interface {v7, v6}, Lzt40;->a(I)Z

    move-result v1

    if-eqz v1, :cond_195

    goto :goto_1b6

    :cond_195
    move-object v1, v2

    check-cast v1, Lwt40;

    iget-object v5, v1, Lwt40;->zzt:Liw40;

    if-ne v5, v4, :cond_1a2

    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v5

    iput-object v5, v1, Lwt40;->zzt:Liw40;

    :cond_1a2
    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Liw40;->d(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v3

    move-object v3, v8

    move v8, v11

    move-object v6, v12

    move v7, v13

    move v4, v14

    move/from16 v9, v20

    goto/16 :goto_ea

    :cond_1b6
    :goto_1b6
    or-int v1, v20, v28

    invoke-virtual {v5, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_160

    :pswitch_1bc
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v20, v9

    move-object v5, v14

    move/from16 v3, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/4 v1, 0x2

    const/16 v18, -0x1

    if-ne v7, v1, :cond_165

    or-int v1, v20, v28

    invoke-static {v8, v3, v12}, Lks40;->g([BILjs40;)I

    move-result v3

    iget-object v4, v12, Ljs40;->c:Ljava/lang/Object;

    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_160

    :pswitch_1dc
    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v20, v9

    move-object v5, v14

    move/from16 v3, v21

    move/from16 v14, v22

    move/from16 v13, v33

    const/4 v1, 0x2

    const/16 v18, -0x1

    if-ne v7, v1, :cond_20e

    or-int v9, v20, v28

    invoke-virtual {v0, v13, v2}, Lcv40;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v8

    move-object v6, v12

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v6}, Lks40;->h(Ljava/lang/Object;Luv40;[BIILjs40;)I

    move-result v2

    move-object v12, v3

    move-object v3, v6

    invoke-virtual {v0, v13, v8, v1}, Lcv40;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move-object v2, v8

    move v8, v11

    move-object v3, v12

    goto/16 :goto_12b

    :cond_20e
    move-object/from16 v35, v8

    move-object v8, v2

    move v2, v3

    move-object v3, v12

    move-object/from16 v12, v35

    move-object v10, v3

    move-object/from16 v21, v4

    move-object v1, v5

    move-object v4, v8

    goto/16 :goto_101

    :pswitch_21c
    move v3, v11

    move v11, v1

    move-object v1, v14

    move/from16 v14, v22

    move/from16 v22, v3

    move-object/from16 v12, p2

    move-object/from16 v3, p6

    move-object v8, v2

    move/from16 v20, v9

    move/from16 v2, v21

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    const/4 v4, 0x2

    if-ne v7, v4, :cond_26f

    or-int v4, v20, v28

    and-int v7, v11, v27

    if-eqz v7, :cond_242

    invoke-static {v12, v2, v3}, Lks40;->f([BILjs40;)I

    move-result v2

    goto :goto_257

    :cond_242
    invoke-static {v12, v2, v3}, Lks40;->a([BILjs40;)I

    move-result v2

    iget v7, v3, Ljs40;->a:I

    if-ltz v7, :cond_269

    if-nez v7, :cond_24f

    iput-object v5, v3, Ljs40;->c:Ljava/lang/Object;

    goto :goto_257

    :cond_24f
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v12, v2, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v3, Ljs40;->c:Ljava/lang/Object;

    add-int/2addr v2, v7

    :goto_257
    iget-object v5, v3, Ljs40;->c:Ljava/lang/Object;

    invoke-virtual {v1, v8, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    move-object v6, v3

    move v9, v4

    :goto_261
    move-object v2, v8

    :goto_262
    move-object v3, v12

    move v7, v13

    move v4, v14

    move/from16 v8, v22

    goto/16 :goto_ea

    :cond_269
    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_26f
    move-object v10, v3

    :cond_270
    move-object v4, v8

    goto/16 :goto_3b7

    :pswitch_273
    move-object/from16 v12, p2

    move-object/from16 v3, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    if-nez v7, :cond_26f

    or-int v1, v20, v28

    invoke-static {v12, v2, v3}, Lks40;->c([BILjs40;)I

    move-result v2

    iget-wide v4, v3, Ljs40;->b:J

    cmp-long v4, v4, v25

    if-eqz v4, :cond_29a

    move/from16 v4, v31

    goto :goto_29b

    :cond_29a
    const/4 v4, 0x0

    :goto_29b
    sget-object v5, Low40;->c:Lnw40;

    invoke-virtual {v5, v9, v10, v8, v4}, Lnw40;->b(JLjava/lang/Object;Z)V

    move/from16 v5, p4

    move v9, v1

    move v1, v2

    move-object v6, v3

    goto :goto_261

    :pswitch_2a6
    move-object/from16 v12, p2

    move-object/from16 v3, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    const/4 v4, 0x5

    if-ne v7, v4, :cond_26f

    add-int/lit8 v4, v2, 0x4

    or-int v5, v20, v28

    invoke-static {v2, v12}, Lks40;->d(I[B)I

    move-result v2

    invoke-virtual {v1, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move v1, v4

    move v9, v5

    move-object v2, v8

    move-object v3, v12

    move v7, v13

    move v4, v14

    move/from16 v8, v22

    move/from16 v11, v29

    move/from16 v5, p4

    goto/16 :goto_18

    :pswitch_2d9
    move-object/from16 v12, p2

    move-object/from16 v3, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move-wide/from16 v9, v23

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    move/from16 v4, v31

    if-ne v7, v4, :cond_26f

    add-int/lit8 v7, v2, 0x8

    or-int v11, v20, v28

    invoke-static {v2, v12}, Lks40;->e(I[B)J

    move-result-wide v5

    move-wide/from16 v35, v9

    move-object v10, v3

    move-wide/from16 v3, v35

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move-object v6, v10

    move v9, v11

    goto/16 :goto_262

    :pswitch_30b
    move-object/from16 v12, p2

    move-object/from16 v10, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    move-wide/from16 v3, v23

    if-nez v7, :cond_270

    or-int v9, v20, v28

    invoke-static {v12, v2, v10}, Lks40;->a([BILjs40;)I

    move-result v2

    iget v5, v10, Ljs40;->a:I

    invoke-virtual {v1, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v1, v2

    :goto_331
    move-object v2, v8

    :goto_332
    move-object v6, v10

    goto/16 :goto_262

    :pswitch_335
    move-object/from16 v12, p2

    move-object/from16 v10, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    move-wide/from16 v3, v23

    if-nez v7, :cond_270

    or-int v9, v20, v28

    invoke-static {v12, v2, v10}, Lks40;->c([BILjs40;)I

    move-result v7

    iget-wide v5, v10, Ljs40;->b:J

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_359
    move/from16 v5, p4

    move v1, v7

    goto :goto_332

    :pswitch_35d
    move-object/from16 v12, p2

    move-object/from16 v10, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move/from16 v13, v33

    const/4 v5, 0x5

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    move-wide/from16 v3, v23

    if-ne v7, v5, :cond_270

    add-int/lit8 v1, v2, 0x4

    or-int v9, v20, v28

    invoke-static {v2, v12}, Lks40;->d(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v5, Low40;->c:Lnw40;

    invoke-virtual {v5, v2, v3, v4, v8}, Lnw40;->d(FJLjava/lang/Object;)V

    move/from16 v5, p4

    goto :goto_331

    :pswitch_38a
    move-object/from16 v12, p2

    move-object/from16 v10, p6

    move-object v8, v2

    move/from16 v20, v9

    move-object v1, v14

    move/from16 v2, v21

    move/from16 v14, v22

    move/from16 v5, v31

    move/from16 v13, v33

    const/16 v18, -0x1

    move-object/from16 v21, v4

    move/from16 v22, v11

    move-wide/from16 v3, v23

    if-ne v7, v5, :cond_270

    add-int/lit8 v7, v2, 0x8

    or-int v9, v20, v28

    invoke-static {v2, v12}, Lks40;->e(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Low40;->c:Lnw40;

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lnw40;->f(Ljava/lang/Object;JD)V

    goto :goto_359

    :goto_3b7
    move v0, v15

    move-object v15, v4

    move-object v4, v10

    move v10, v0

    move/from16 v0, p5

    move-object v3, v12

    move v7, v13

    move/from16 v9, v20

    move-object/from16 v11, v21

    move/from16 v8, v22

    const/16 v21, 0x0

    move-object v12, v1

    move v1, v2

    goto/16 :goto_d96

    :cond_3cb
    move-object/from16 v10, p6

    move v11, v1

    move-object v1, v14

    move/from16 v14, v22

    const/16 v18, -0x1

    move/from16 v22, v8

    move-object/from16 v35, v4

    move-object v4, v2

    move/from16 v36, v21

    move-object/from16 v21, v35

    move-wide/from16 v37, v23

    move/from16 v23, v9

    move/from16 v24, v36

    move-wide/from16 v8, v37

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_441

    const/4 v2, 0x2

    if-ne v7, v2, :cond_42c

    invoke-virtual {v1, v4, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu40;

    move-object v3, v2

    check-cast v3, Lhs40;

    iget-boolean v3, v3, Lhs40;->c:Z

    if-nez v3, :cond_40a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_401

    const/16 v10, 0xa

    goto :goto_403

    :cond_401
    add-int v10, v3, v3

    :goto_403
    invoke-interface {v2, v10}, Ldu40;->p(I)Ldu40;

    move-result-object v2

    invoke-virtual {v1, v4, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_40a
    move-object v6, v2

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v15

    move-object v15, v4

    move/from16 v4, v24

    invoke-static/range {v1 .. v7}, Lks40;->l(Luv40;I[BIILdu40;Ljs40;)I

    move-result v1

    move-object v3, v15

    move v15, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v13

    move v4, v14

    move/from16 v8, v22

    move/from16 v9, v23

    goto/16 :goto_ea

    :cond_42c
    move v2, v15

    move-object v15, v4

    move-object/from16 v5, p6

    move-object v12, v1

    move/from16 v30, v2

    move/from16 v34, v14

    move-object/from16 v11, v21

    move/from16 v10, v24

    const/16 v21, 0x0

    move-object/from16 v1, p2

    :goto_43d
    move/from16 v4, p4

    goto/16 :goto_b0a

    :cond_441
    move v2, v15

    move-object v15, v4

    move/from16 v4, v24

    const/16 v10, 0x31

    const-string v28, "Protocol message had invalid UTF-8."

    const-string v33, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v10, :cond_9d4

    int-to-long v10, v11

    invoke-virtual {v1, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldu40;

    move/from16 v34, v2

    move-object v2, v12

    check-cast v2, Lhs40;

    iget-boolean v2, v2, Lhs40;->c:Z

    if-nez v2, :cond_469

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    invoke-interface {v12, v2}, Ldu40;->p(I)Ldu40;

    move-result-object v12

    invoke-virtual {v1, v15, v8, v9, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_469
    packed-switch v3, :pswitch_data_e34

    const/4 v3, 0x3

    if-ne v7, v3, :cond_4c4

    and-int/lit8 v2, v34, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v2

    move-object v5, v1

    invoke-interface {v2}, Luv40;->zza()Lwt40;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v9, v5

    move/from16 v8, v34

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lks40;->i(Ljava/lang/Object;Luv40;[BIIILjs40;)I

    move-result v10

    move v11, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Luv40;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Ljs40;->c:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_495
    if-ge v10, v5, :cond_4b6

    invoke-static {v3, v10, v6}, Lks40;->a([BILjs40;)I

    move-result v4

    iget v7, v6, Ljs40;->a:I

    if-ne v8, v7, :cond_4b6

    move v6, v1

    invoke-interface {v2}, Luv40;->zza()Lwt40;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lks40;->i(Ljava/lang/Object;Luv40;[BIIILjs40;)I

    move-result v10

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Luv40;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Ljs40;->c:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_495

    :cond_4b6
    move-object v2, v3

    move v4, v5

    move-object/from16 v27, v9

    move v1, v10

    move v3, v11

    move/from16 v34, v14

    const/16 v19, 0x0

    move-object v14, v6

    move v10, v8

    goto/16 :goto_9a7

    :cond_4c4
    move-object/from16 v2, p2

    move-object/from16 v27, v1

    move v3, v4

    move/from16 v10, v34

    const/16 v19, 0x0

    move/from16 v4, p4

    move/from16 v34, v14

    move-object/from16 v14, p6

    goto/16 :goto_9a6

    :pswitch_4d5
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v9, v1

    move v11, v4

    move/from16 v8, v34

    const/4 v1, 0x2

    if-ne v7, v1, :cond_526

    check-cast v12, Lru40;

    invoke-static {v3, v11, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v2, v6, Ljs40;->a:I

    if-ltz v2, :cond_520

    array-length v4, v3

    sub-int/2addr v4, v1

    if-gt v2, v4, :cond_51a

    add-int/2addr v2, v1

    :goto_4f1
    if-ge v1, v2, :cond_505

    invoke-static {v3, v1, v6}, Lks40;->c([BILjs40;)I

    move-result v1

    move-object/from16 v27, v9

    iget-wide v9, v6, Ljs40;->b:J

    invoke-static {v9, v10}, Lbt40;->i(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lru40;->c(J)V

    move-object/from16 v9, v27

    goto :goto_4f1

    :cond_505
    move-object/from16 v27, v9

    if-ne v1, v2, :cond_514

    :cond_509
    :goto_509
    move-object v2, v3

    move v4, v5

    move v10, v8

    move v3, v11

    :goto_50d
    move/from16 v34, v14

    const/16 v19, 0x0

    :goto_511
    move-object v14, v6

    goto/16 :goto_9a7

    :cond_514
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_51a
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_520
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_526
    move-object/from16 v27, v9

    if-nez v7, :cond_551

    check-cast v12, Lru40;

    invoke-static {v3, v11, v6}, Lks40;->c([BILjs40;)I

    move-result v1

    iget-wide v9, v6, Ljs40;->b:J

    invoke-static {v9, v10}, Lbt40;->i(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lru40;->c(J)V

    :goto_539
    if-ge v1, v5, :cond_509

    invoke-static {v3, v1, v6}, Lks40;->a([BILjs40;)I

    move-result v2

    iget v4, v6, Ljs40;->a:I

    if-ne v8, v4, :cond_509

    invoke-static {v3, v2, v6}, Lks40;->c([BILjs40;)I

    move-result v1

    iget-wide v9, v6, Ljs40;->b:J

    invoke-static {v9, v10}, Lbt40;->i(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lru40;->c(J)V

    goto :goto_539

    :cond_551
    move-object v2, v3

    move v4, v5

    move v10, v8

    :goto_554
    move v3, v11

    :goto_555
    move/from16 v34, v14

    const/16 v19, 0x0

    move-object v14, v6

    goto/16 :goto_9a6

    :pswitch_55c
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v27, v1

    move v11, v4

    move/from16 v8, v34

    const/4 v1, 0x2

    if-ne v7, v1, :cond_59f

    check-cast v12, Lxt40;

    invoke-static {v3, v11, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v2, v6, Ljs40;->a:I

    if-ltz v2, :cond_599

    array-length v4, v3

    sub-int/2addr v4, v1

    if-gt v2, v4, :cond_593

    add-int/2addr v2, v1

    :goto_579
    if-ge v1, v2, :cond_589

    invoke-static {v3, v1, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v4, v6, Ljs40;->a:I

    invoke-static {v4}, Lbt40;->h(I)I

    move-result v4

    invoke-virtual {v12, v4}, Lxt40;->d(I)V

    goto :goto_579

    :cond_589
    if-ne v1, v2, :cond_58d

    goto/16 :goto_509

    :cond_58d
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_593
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_599
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_59f
    if-nez v7, :cond_551

    check-cast v12, Lxt40;

    invoke-static {v3, v11, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v2, v6, Ljs40;->a:I

    invoke-static {v2}, Lbt40;->h(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lxt40;->d(I)V

    :goto_5b0
    if-ge v1, v5, :cond_509

    invoke-static {v3, v1, v6}, Lks40;->a([BILjs40;)I

    move-result v2

    iget v4, v6, Ljs40;->a:I

    if-ne v8, v4, :cond_509

    invoke-static {v3, v2, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v2, v6, Ljs40;->a:I

    invoke-static {v2}, Lbt40;->h(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lxt40;->d(I)V

    goto :goto_5b0

    :pswitch_5c8
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v27, v1

    move v11, v4

    move/from16 v8, v34

    const/4 v1, 0x2

    if-ne v7, v1, :cond_5dd

    invoke-static {v3, v11, v12, v6}, Lks40;->k([BILdu40;Ljs40;)I

    move-result v1

    move v2, v8

    move v4, v11

    goto :goto_5ed

    :cond_5dd
    if-nez v7, :cond_5fb

    move-object v2, v3

    move v4, v5

    move v1, v8

    move v3, v11

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Lks40;->j(I[BIILdu40;Ljs40;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v2, v1

    move v1, v7

    :goto_5ed
    invoke-virtual {v0, v13}, Lcv40;->D(I)Lzt40;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v15, v14, v12, v7, v8}, Lvv40;->e(Ljava/lang/Object;ILdu40;Lzt40;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    goto/16 :goto_50d

    :cond_5fb
    move v2, v8

    move v10, v2

    move-object v2, v3

    move v4, v5

    goto/16 :goto_554

    :pswitch_601
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v27, v1

    move/from16 v2, v34

    const/4 v1, 0x2

    const/4 v8, 0x0

    if-ne v7, v1, :cond_673

    invoke-static {v3, v4, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v6, Ljs40;->a:I

    if-ltz v7, :cond_66d

    array-length v9, v3

    sub-int/2addr v9, v1

    if-gt v7, v9, :cond_667

    if-nez v7, :cond_623

    sget-object v7, Lys40;->d:Lws40;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_62b

    :cond_623
    invoke-static {v1, v3, v7}, Lys40;->B(I[BI)Lws40;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_62a
    add-int/2addr v1, v7

    :goto_62b
    if-ge v1, v5, :cond_65d

    invoke-static {v3, v1, v6}, Lks40;->a([BILjs40;)I

    move-result v7

    iget v9, v6, Ljs40;->a:I

    if-ne v2, v9, :cond_65d

    invoke-static {v3, v7, v6}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v6, Ljs40;->a:I

    if-ltz v7, :cond_657

    array-length v9, v3

    sub-int/2addr v9, v1

    if-gt v7, v9, :cond_651

    if-nez v7, :cond_649

    sget-object v7, Lys40;->d:Lws40;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_62b

    :cond_649
    invoke-static {v1, v3, v7}, Lys40;->B(I[BI)Lws40;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_62a

    :cond_651
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_657
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_65d
    const/16 v19, 0x0

    move v10, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move/from16 v34, v14

    goto/16 :goto_511

    :cond_667
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_66d
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_673
    move v10, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    goto/16 :goto_555

    :pswitch_679
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v27, v1

    move/from16 v2, v34

    const/4 v1, 0x2

    const/4 v8, 0x0

    if-ne v7, v1, :cond_673

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v1

    move-object v7, v6

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lks40;->l(Luv40;I[BIILdu40;Ljs40;)I

    move-result v1

    move v10, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move/from16 v34, v14

    const/16 v19, 0x0

    move-object v14, v7

    goto/16 :goto_9a7

    :pswitch_69c
    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v27, v1

    move-object v8, v12

    move/from16 v2, v34

    const/4 v1, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v7, v1, :cond_762

    const-wide/32 v31, 0x20000000

    and-long v10, v10, v31

    cmp-long v1, v10, v25

    if-nez v1, :cond_702

    invoke-static {v3, v12, v9}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v9, Ljs40;->a:I

    if-ltz v7, :cond_6fc

    if-nez v7, :cond_6c2

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6cb

    :cond_6c2
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v3, v1, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6ca
    add-int/2addr v1, v7

    :goto_6cb
    if-ge v1, v4, :cond_6f2

    invoke-static {v3, v1, v9}, Lks40;->a([BILjs40;)I

    move-result v7

    iget v10, v9, Ljs40;->a:I

    if-ne v2, v10, :cond_6f2

    invoke-static {v3, v7, v9}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v9, Ljs40;->a:I

    if-ltz v7, :cond_6ec

    if-nez v7, :cond_6e3

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6cb

    :cond_6e3
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v3, v1, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6ca

    :cond_6ec
    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_6f2
    const/16 v19, 0x0

    move v10, v2

    move-object v2, v3

    move v3, v12

    move/from16 v34, v14

    move-object v14, v9

    goto/16 :goto_9a7

    :cond_6fc
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_702
    invoke-static {v3, v12, v9}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v9, Ljs40;->a:I

    if-ltz v7, :cond_75c

    if-nez v7, :cond_710

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_721

    :cond_710
    add-int v10, v1, v7

    invoke-static {v1, v3, v10}, Lrw40;->c(I[BI)Z

    move-result v11

    if-eqz v11, :cond_756

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v1, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_720
    move v1, v10

    :goto_721
    if-ge v1, v4, :cond_6f2

    invoke-static {v3, v1, v9}, Lks40;->a([BILjs40;)I

    move-result v7

    iget v10, v9, Ljs40;->a:I

    if-ne v2, v10, :cond_6f2

    invoke-static {v3, v7, v9}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v7, v9, Ljs40;->a:I

    if-ltz v7, :cond_750

    if-nez v7, :cond_739

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_721

    :cond_739
    add-int v10, v1, v7

    invoke-static {v1, v3, v10}, Lrw40;->c(I[BI)Z

    move-result v11

    if-eqz v11, :cond_74a

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v3, v1, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_720

    :cond_74a
    invoke-static/range {v28 .. v28}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_750
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_756
    const/16 v19, 0x0

    invoke-static/range {v28 .. v28}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_75c
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_762
    const/16 v19, 0x0

    :goto_764
    move v10, v2

    move-object v2, v3

    move v3, v12

    move/from16 v34, v14

    move-object v14, v9

    goto/16 :goto_9a6

    :pswitch_76c
    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v27, v1

    move v12, v4

    move/from16 v2, v34

    const/4 v1, 0x2

    const/16 v19, 0x0

    move/from16 v4, p4

    if-eq v7, v1, :cond_783

    if-eqz v7, :cond_77f

    goto :goto_764

    :cond_77f
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_783
    invoke-static {}, Lguv;->y()V

    return v19

    :pswitch_787
    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v27, v1

    move-object v8, v12

    move/from16 v2, v34

    const/4 v1, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v7, v1, :cond_812

    move-object v1, v8

    check-cast v1, Lxt40;

    invoke-static {v3, v12, v9}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v6, v9, Ljs40;->a:I

    if-ltz v6, :cond_80c

    array-length v7, v3

    sub-int/2addr v7, v5

    if-gt v6, v7, :cond_806

    add-int v7, v5, v6

    iget v8, v1, Lxt40;->e:I

    shr-int/lit8 v6, v6, 0x2

    add-int/2addr v8, v6

    iget-object v6, v1, Lxt40;->d:[I

    array-length v6, v6

    if-gt v8, v6, :cond_7b6

    move/from16 v24, v5

    move/from16 v34, v14

    goto :goto_7e7

    :cond_7b6
    if-eqz v6, :cond_7d9

    :goto_7b8
    if-ge v6, v8, :cond_7cc

    move/from16 v24, v5

    move/from16 v34, v14

    const/4 v5, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/4 v14, 0x2

    invoke-static {v6, v11, v14, v5, v10}, Lpxh;->b(IIIII)I

    move-result v6

    move/from16 v5, v24

    move/from16 v14, v34

    goto :goto_7b8

    :cond_7cc
    move/from16 v24, v5

    move/from16 v34, v14

    iget-object v5, v1, Lxt40;->d:[I

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v1, Lxt40;->d:[I

    goto :goto_7e7

    :cond_7d9
    move/from16 v24, v5

    move/from16 v34, v14

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    iput-object v5, v1, Lxt40;->d:[I

    :goto_7e7
    move/from16 v5, v24

    :goto_7e9
    if-ge v5, v7, :cond_7f5

    invoke-static {v5, v3}, Lks40;->d(I[B)I

    move-result v6

    invoke-virtual {v1, v6}, Lxt40;->d(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_7e9

    :cond_7f5
    if-ne v5, v7, :cond_800

    :goto_7f7
    move v10, v2

    move-object v2, v3

    move v1, v5

    :goto_7fa
    move-object v14, v9

    move v3, v12

    :cond_7fc
    :goto_7fc
    const/16 v19, 0x0

    goto/16 :goto_9a7

    :cond_800
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_806
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_80c
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_812
    move/from16 v34, v14

    const/4 v5, 0x5

    if-ne v7, v5, :cond_83b

    add-int/lit8 v6, v12, 0x4

    move-object v1, v8

    check-cast v1, Lxt40;

    invoke-static {v12, v3}, Lks40;->d(I[B)I

    move-result v5

    invoke-virtual {v1, v5}, Lxt40;->d(I)V

    :goto_823
    if-ge v6, v4, :cond_837

    invoke-static {v3, v6, v9}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v7, v9, Ljs40;->a:I

    if-ne v2, v7, :cond_837

    invoke-static {v5, v3}, Lks40;->d(I[B)I

    move-result v6

    invoke-virtual {v1, v6}, Lxt40;->d(I)V

    add-int/lit8 v6, v5, 0x4

    goto :goto_823

    :cond_837
    move v10, v2

    move-object v2, v3

    move v1, v6

    goto :goto_7fa

    :cond_83b
    move v10, v2

    move-object v2, v3

    move-object v14, v9

    move v3, v12

    :cond_83f
    :goto_83f
    const/16 v19, 0x0

    goto/16 :goto_9a6

    :pswitch_843
    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v27, v1

    move-object v8, v12

    move/from16 v2, v34

    const/4 v1, 0x2

    move v12, v4

    move/from16 v34, v14

    move/from16 v4, p4

    if-ne v7, v1, :cond_8bf

    move-object v1, v8

    check-cast v1, Lru40;

    invoke-static {v3, v12, v9}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v6, v9, Ljs40;->a:I

    if-ltz v6, :cond_8b9

    array-length v7, v3

    sub-int/2addr v7, v5

    if-gt v6, v7, :cond_8b3

    add-int v7, v5, v6

    iget v8, v1, Lru40;->e:I

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v8, v6

    iget-object v6, v1, Lru40;->d:[J

    array-length v6, v6

    if-gt v8, v6, :cond_872

    move/from16 v24, v5

    goto :goto_89b

    :cond_872
    if-eqz v6, :cond_88f

    :goto_874
    if-ge v6, v8, :cond_884

    move/from16 v24, v5

    const/4 v5, 0x2

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/4 v14, 0x1

    invoke-static {v6, v11, v5, v14, v10}, Lpxh;->b(IIIII)I

    move-result v6

    move/from16 v5, v24

    goto :goto_874

    :cond_884
    move/from16 v24, v5

    iget-object v5, v1, Lru40;->d:[J

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v1, Lru40;->d:[J

    goto :goto_89b

    :cond_88f
    move/from16 v24, v5

    const/16 v10, 0xa

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [J

    iput-object v5, v1, Lru40;->d:[J

    :goto_89b
    move/from16 v5, v24

    :goto_89d
    if-ge v5, v7, :cond_8a9

    invoke-static {v5, v3}, Lks40;->e(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lru40;->c(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_89d

    :cond_8a9
    if-ne v5, v7, :cond_8ad

    goto/16 :goto_7f7

    :cond_8ad
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_8b3
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_8b9
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_8bf
    const/4 v5, 0x1

    if-ne v7, v5, :cond_83b

    add-int/lit8 v6, v12, 0x8

    move-object v1, v8

    check-cast v1, Lru40;

    invoke-static {v12, v3}, Lks40;->e(I[B)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lru40;->c(J)V

    :goto_8ce
    if-ge v6, v4, :cond_837

    invoke-static {v3, v6, v9}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v7, v9, Ljs40;->a:I

    if-ne v2, v7, :cond_837

    invoke-static {v5, v3}, Lks40;->e(I[B)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lru40;->c(J)V

    add-int/lit8 v6, v5, 0x8

    goto :goto_8ce

    :pswitch_8e2
    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object/from16 v27, v1

    move-object v8, v12

    move/from16 v2, v34

    const/4 v1, 0x2

    move v12, v4

    move/from16 v34, v14

    move/from16 v4, p4

    if-ne v7, v1, :cond_8fb

    invoke-static {v3, v12, v8, v9}, Lks40;->k([BILdu40;Ljs40;)I

    move-result v1

    move v10, v2

    move-object v2, v3

    goto/16 :goto_7fa

    :cond_8fb
    if-nez v7, :cond_83b

    move v1, v2

    move-object v2, v3

    move-object v5, v8

    move-object v6, v9

    move v3, v12

    invoke-static/range {v1 .. v6}, Lks40;->j(I[BIILdu40;Ljs40;)I

    move-result v5

    move v10, v1

    move-object v14, v6

    move v1, v5

    goto/16 :goto_7fc

    :pswitch_90b
    move-object/from16 v2, p2

    move-object/from16 v27, v1

    move v3, v4

    move-object v5, v12

    move/from16 v10, v34

    const/4 v1, 0x2

    move/from16 v4, p4

    move/from16 v34, v14

    move-object/from16 v14, p6

    if-ne v7, v1, :cond_94e

    move-object v12, v5

    check-cast v12, Lru40;

    invoke-static {v2, v3, v14}, Lks40;->a([BILjs40;)I

    move-result v1

    iget v5, v14, Ljs40;->a:I

    if-ltz v5, :cond_948

    array-length v6, v2

    sub-int/2addr v6, v1

    if-gt v5, v6, :cond_942

    add-int/2addr v5, v1

    :goto_92c
    if-ge v1, v5, :cond_938

    invoke-static {v2, v1, v14}, Lks40;->c([BILjs40;)I

    move-result v1

    iget-wide v6, v14, Ljs40;->b:J

    invoke-virtual {v12, v6, v7}, Lru40;->c(J)V

    goto :goto_92c

    :cond_938
    if-ne v1, v5, :cond_93c

    goto/16 :goto_7fc

    :cond_93c
    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_942
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_948
    const/16 v19, 0x0

    invoke-static/range {v30 .. v30}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_94e
    if-nez v7, :cond_83f

    move-object v12, v5

    check-cast v12, Lru40;

    invoke-static {v2, v3, v14}, Lks40;->c([BILjs40;)I

    move-result v1

    iget-wide v5, v14, Ljs40;->b:J

    invoke-virtual {v12, v5, v6}, Lru40;->c(J)V

    :goto_95c
    if-ge v1, v4, :cond_7fc

    invoke-static {v2, v1, v14}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v6, v14, Ljs40;->a:I

    if-ne v10, v6, :cond_7fc

    invoke-static {v2, v5, v14}, Lks40;->c([BILjs40;)I

    move-result v1

    iget-wide v5, v14, Ljs40;->b:J

    invoke-virtual {v12, v5, v6}, Lru40;->c(J)V

    goto :goto_95c

    :pswitch_970
    move-object/from16 v2, p2

    move-object/from16 v27, v1

    move v3, v4

    move/from16 v10, v34

    const/4 v1, 0x2

    move/from16 v4, p4

    move/from16 v34, v14

    move-object/from16 v14, p6

    if-eq v7, v1, :cond_98b

    const/4 v5, 0x5

    if-eq v7, v5, :cond_985

    goto/16 :goto_83f

    :cond_985
    invoke-static {}, Lguv;->y()V

    const/16 v19, 0x0

    return v19

    :cond_98b
    const/16 v19, 0x0

    invoke-static {}, Lguv;->y()V

    return v19

    :pswitch_991
    move-object/from16 v2, p2

    move-object/from16 v27, v1

    move v3, v4

    move/from16 v10, v34

    const/4 v1, 0x2

    const/16 v19, 0x0

    move/from16 v4, p4

    move/from16 v34, v14

    move-object/from16 v14, p6

    if-eq v7, v1, :cond_9d0

    const/4 v5, 0x1

    if-eq v7, v5, :cond_9cc

    :goto_9a6
    move v1, v3

    :goto_9a7
    if-eq v1, v3, :cond_9b9

    move-object v3, v2

    move v5, v4

    move v7, v13

    move-object v6, v14

    move-object v2, v15

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v11, v29

    move/from16 v4, v34

    :goto_9b6
    move v15, v10

    goto/16 :goto_18

    :cond_9b9
    move/from16 v0, p5

    move-object v3, v2

    move v7, v13

    move-object v4, v14

    move-object/from16 v11, v21

    move/from16 v8, v22

    move/from16 v9, v23

    move-object/from16 v12, v27

    move/from16 v14, v34

    const/16 v21, 0x0

    goto/16 :goto_d96

    :cond_9cc
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_9d0
    invoke-static {}, Lguv;->y()V

    return v19

    :cond_9d4
    move v10, v2

    move/from16 p3, v11

    move-object/from16 v24, v12

    move/from16 v34, v14

    move-object/from16 v11, v21

    const/16 v21, 0x0

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move-object v12, v1

    move v1, v4

    const/16 v4, 0x32

    if-ne v3, v4, :cond_b10

    const/4 v4, 0x2

    if-ne v7, v4, :cond_b03

    invoke-virtual {v0, v13}, Lcv40;->C(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxu40;

    iget-boolean v6, v6, Lxu40;->c:Z

    if-nez v6, :cond_a08

    sget-object v6, Lxu40;->d:Lxu40;

    invoke-virtual {v6}, Lxu40;->a()Lxu40;

    move-result-object v6

    invoke-static {v6, v4}, Lyu40;->a(Ljava/lang/Object;Ljava/lang/Object;)Lxu40;

    invoke-virtual {v12, v15, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_a08
    check-cast v3, Lwu40;

    iget-object v7, v3, Lwu40;->a:Lvu40;

    move-object v8, v4

    check-cast v8, Lxu40;

    invoke-static {v2, v1, v14}, Lks40;->a([BILjs40;)I

    move-result v3

    iget v4, v14, Ljs40;->a:I

    if-ltz v4, :cond_afd

    sub-int v6, p4, v3

    if-gt v4, v6, :cond_afd

    add-int v9, v3, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lvu40;->c:Ll530;

    move-object v6, v4

    :goto_a23
    if-ge v3, v9, :cond_ac5

    move/from16 v30, v1

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_a33

    invoke-static {v3, v2, v1, v14}, Lks40;->b(I[BILjs40;)I

    move-result v1

    iget v3, v14, Ljs40;->a:I

    :cond_a33
    move/from16 p3, v1

    ushr-int/lit8 v1, v3, 0x3

    and-int/lit8 v2, v3, 0x7

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_a8a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a51

    move-object v1, v14

    move-object v14, v5

    move-object v5, v1

    move/from16 v1, v30

    move/from16 v30, v10

    move v10, v1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v4, p4

    goto/16 :goto_ab9

    :cond_a51
    iget-object v4, v7, Lvu40;->b:Lsw40;

    iget-byte v1, v4, Lsw40;->d:B

    if-ne v2, v1, :cond_a7b

    move-object v1, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v2, v30

    move/from16 v30, v10

    move v10, v2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v6, v14

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcv40;->w([BIILsw40;Ljava/lang/Class;Ljs40;)I

    move-result v2

    move-object v1, v6

    iget-object v6, v1, Ljs40;->c:Ljava/lang/Object;

    move v3, v2

    move-object v5, v14

    move-object/from16 v4, v20

    move-object/from16 v2, p2

    move-object v14, v1

    :goto_a77
    move v1, v10

    :goto_a78
    move/from16 v10, v30

    goto :goto_a23

    :cond_a7b
    move/from16 v1, v30

    move/from16 v30, v10

    move v10, v1

    move-object v1, v14

    move-object v14, v5

    move/from16 v2, p3

    move/from16 v4, p4

    move-object v5, v1

    move-object/from16 v1, p2

    goto :goto_ab9

    :cond_a8a
    move/from16 v1, v30

    move/from16 v30, v10

    move v10, v1

    move-object v1, v14

    move-object v14, v5

    move/from16 v5, p3

    iget-object v4, v7, Lvu40;->a:Lsw40;

    iget-byte v1, v4, Lsw40;->d:B

    if-ne v2, v1, :cond_ab2

    move v2, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v14, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcv40;->w([BIILsw40;Ljava/lang/Class;Ljs40;)I

    move-result v2

    move v4, v3

    move-object v5, v6

    iget-object v3, v5, Ljs40;->c:Ljava/lang/Object;

    move-object v6, v14

    move-object/from16 v4, v20

    move-object v14, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v1

    goto :goto_a77

    :cond_ab2
    move-object/from16 v1, p2

    move/from16 v4, p4

    move v2, v5

    move-object/from16 v5, p6

    :goto_ab9
    invoke-static {v3, v1, v2, v4, v5}, Lks40;->n(I[BIILjs40;)I

    move-result v3

    move-object v2, v14

    move-object v14, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v10

    move-object/from16 v4, v20

    goto :goto_a78

    :cond_ac5
    move-object v4, v14

    move-object v14, v5

    move-object v5, v4

    move/from16 v4, p4

    move/from16 v30, v10

    move v10, v1

    move-object v1, v2

    if-ne v3, v9, :cond_af7

    invoke-virtual {v8, v14, v6}, Lxu40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v10, :cond_ae7

    move-object v3, v1

    move-object v6, v5

    move v1, v9

    move v7, v13

    move-object v2, v15

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v11, v29

    move/from16 v15, v30

    move v5, v4

    move/from16 v4, v34

    goto/16 :goto_18

    :cond_ae7
    move/from16 v0, p5

    move-object v3, v1

    move-object v4, v5

    move v1, v9

    :goto_aec
    move v7, v13

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v10, v30

    move/from16 v14, v34

    goto/16 :goto_d96

    :cond_af7
    invoke-static/range {v16 .. v16}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_afd
    const/16 v19, 0x0

    invoke-static/range {v33 .. v33}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :cond_b03
    move/from16 v30, v10

    move-object v5, v14

    move v10, v1

    move-object v1, v2

    goto/16 :goto_43d

    :goto_b0a
    move/from16 v0, p5

    move-object v3, v1

    move-object v4, v5

    move v1, v10

    goto :goto_aec

    :cond_b10
    move/from16 v4, p4

    move/from16 v30, v10

    move v10, v1

    move-object v1, v2

    add-int/lit8 v2, v13, 0x2

    aget v2, v24, v2

    const v17, 0xfffff

    and-int v2, v2, v17

    int-to-long v1, v2

    packed-switch v3, :pswitch_data_e76

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    :goto_b2b
    move v13, v10

    move/from16 v10, v30

    goto/16 :goto_d7a

    :pswitch_b30
    const/4 v3, 0x3

    if-ne v7, v3, :cond_b58

    and-int/lit8 v1, v30, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v14, v34

    invoke-virtual {v0, v14, v13, v15}, Lcv40;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v5, v4

    move v4, v10

    invoke-static/range {v1 .. v7}, Lks40;->i(Ljava/lang/Object;Luv40;[BIIILjs40;)I

    move-result v2

    move-object v6, v7

    invoke-virtual {v0, v14, v13, v15, v1}, Lcv40;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move/from16 v33, v13

    :goto_b52
    move/from16 v10, v30

    :goto_b54
    move v13, v4

    move-object v4, v6

    goto/16 :goto_d7b

    :cond_b58
    move/from16 v14, v34

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    goto :goto_b2b

    :pswitch_b61
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v10

    move/from16 v14, v34

    if-nez v7, :cond_b86

    invoke-static {v3, v4, v6}, Lks40;->c([BILjs40;)I

    move-result v5

    move-object/from16 v20, v11

    iget-wide v10, v6, Ljs40;->b:J

    invoke-static {v10, v11}, Lbt40;->i(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b80
    move v1, v5

    move/from16 v33, v13

    move-object/from16 v11, v20

    goto :goto_b52

    :cond_b86
    move/from16 v33, v13

    :goto_b88
    move/from16 v10, v30

    :goto_b8a
    move v13, v4

    move-object v4, v6

    goto/16 :goto_d7a

    :pswitch_b8e
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v10

    move-object/from16 v20, v11

    move/from16 v14, v34

    if-nez v7, :cond_bae

    invoke-static {v3, v4, v6}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v7, v6, Ljs40;->a:I

    invoke-static {v7}, Lbt40;->h(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b80

    :cond_bae
    move/from16 v33, v13

    move-object/from16 v11, v20

    goto :goto_b88

    :pswitch_bb3
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v10

    move-object/from16 v20, v11

    move/from16 v14, v34

    if-nez v7, :cond_bfe

    invoke-static {v3, v4, v6}, Lks40;->a([BILjs40;)I

    move-result v5

    iget v7, v6, Ljs40;->a:I

    invoke-virtual {v0, v13}, Lcv40;->D(I)Lzt40;

    move-result-object v10

    if-eqz v10, :cond_bd0

    invoke-interface {v10, v7}, Lzt40;->a(I)Z

    move-result v10

    if-eqz v10, :cond_bd5

    :cond_bd0
    move-object/from16 v11, v20

    move/from16 v10, v30

    goto :goto_bef

    :cond_bd5
    move-object v1, v15

    check-cast v1, Lwt40;

    iget-object v2, v1, Lwt40;->zzt:Liw40;

    move-object/from16 v11, v20

    if-ne v2, v11, :cond_be4

    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v2

    iput-object v2, v1, Lwt40;->zzt:Liw40;

    :cond_be4
    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v10, v30

    invoke-virtual {v2, v10, v1}, Liw40;->d(ILjava/lang/Object;)V

    goto :goto_bf9

    :goto_bef
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_bf9
    move v1, v5

    move/from16 v33, v13

    goto/16 :goto_b54

    :cond_bfe
    move-object/from16 v11, v20

    move/from16 v10, v30

    :cond_c02
    move/from16 v33, v13

    goto :goto_b8a

    :pswitch_c05
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v10

    move/from16 v10, v30

    move/from16 v14, v34

    const/4 v5, 0x2

    if-ne v7, v5, :cond_c02

    invoke-static {v3, v4, v6}, Lks40;->g([BILjs40;)I

    move-result v5

    iget-object v7, v6, Ljs40;->c:Ljava/lang/Object;

    invoke-virtual {v12, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_bf9

    :pswitch_c1e
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v10

    move/from16 v10, v30

    move/from16 v14, v34

    const/4 v5, 0x2

    if-ne v7, v5, :cond_c45

    invoke-virtual {v0, v14, v13, v15}, Lcv40;->G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcv40;->B(I)Luv40;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lks40;->h(Ljava/lang/Object;Luv40;[BIILjs40;)I

    move-result v2

    move/from16 v30, v4

    move-object v4, v6

    invoke-virtual {v0, v14, v13, v15, v1}, Lcv40;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move/from16 v33, v13

    move/from16 v13, v30

    goto/16 :goto_d7b

    :cond_c45
    move/from16 v30, v4

    move-object v4, v6

    move/from16 v33, v13

    move/from16 v13, v30

    goto/16 :goto_d7a

    :pswitch_c4e
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    const/4 v0, 0x2

    move v13, v10

    move/from16 v10, v30

    if-ne v7, v0, :cond_d7a

    invoke-static {v3, v13, v4}, Lks40;->a([BILjs40;)I

    move-result v0

    iget v7, v4, Ljs40;->a:I

    if-nez v7, :cond_c68

    invoke-virtual {v12, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c87

    :cond_c68
    add-int v5, v0, v7

    and-int v20, p3, v27

    if-eqz v20, :cond_c74

    invoke-static {v0, v3, v5}, Lrw40;->c(I[BI)Z

    move-result v20

    if-eqz v20, :cond_c77

    :cond_c74
    move/from16 p3, v5

    goto :goto_c7d

    :cond_c77
    invoke-static/range {v28 .. v28}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_c7d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v0, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, p3

    :goto_c87
    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c8a
    move v1, v0

    goto/16 :goto_d7b

    :pswitch_c8d
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    move v13, v10

    move/from16 v10, v30

    if-nez v7, :cond_d7a

    invoke-static {v3, v13, v4}, Lks40;->c([BILjs40;)I

    move-result v0

    iget-wide v5, v4, Ljs40;->b:J

    cmp-long v5, v5, v25

    if-eqz v5, :cond_ca7

    const/16 v31, 0x1

    goto :goto_ca9

    :cond_ca7
    const/16 v31, 0x0

    :goto_ca9
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c8a

    :pswitch_cb4
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    const/4 v5, 0x5

    move v13, v10

    move/from16 v10, v30

    if-ne v7, v5, :cond_d7a

    add-int/lit8 v6, v13, 0x4

    invoke-static {v13, v3}, Lks40;->d(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_cd2
    move v1, v6

    goto/16 :goto_d7b

    :pswitch_cd5
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    const/4 v5, 0x1

    move v13, v10

    move/from16 v10, v30

    if-ne v7, v5, :cond_d7a

    add-int/lit8 v6, v13, 0x8

    invoke-static {v13, v3}, Lks40;->e(I[B)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_cd2

    :pswitch_cf4
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    move v13, v10

    move/from16 v10, v30

    if-nez v7, :cond_d7a

    invoke-static {v3, v13, v4}, Lks40;->a([BILjs40;)I

    move-result v0

    iget v5, v4, Ljs40;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c8a

    :pswitch_d13
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    move v13, v10

    move/from16 v10, v30

    if-nez v7, :cond_d7a

    invoke-static {v3, v13, v4}, Lks40;->c([BILjs40;)I

    move-result v0

    iget-wide v5, v4, Ljs40;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c8a

    :pswitch_d32
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    const/4 v5, 0x5

    move v13, v10

    move/from16 v10, v30

    if-ne v7, v5, :cond_d7a

    add-int/lit8 v6, v13, 0x4

    invoke-static {v13, v3}, Lks40;->d(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_cd2

    :pswitch_d56
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v33, v13

    move/from16 v14, v34

    const/4 v5, 0x1

    move v13, v10

    move/from16 v10, v30

    if-ne v7, v5, :cond_d7a

    add-int/lit8 v6, v13, 0x8

    invoke-static {v13, v3}, Lks40;->e(I[B)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_cd2

    :cond_d7a
    :goto_d7a
    move v1, v13

    :goto_d7b
    if-eq v1, v13, :cond_d8e

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v6, v4

    move v4, v14

    move-object v2, v15

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v11, v29

    move/from16 v7, v33

    goto/16 :goto_9b6

    :cond_d8e
    move/from16 v0, p5

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v7, v33

    :goto_d96
    if-ne v10, v0, :cond_da2

    if-eqz v0, :cond_da2

    move/from16 v5, p4

    move-object v2, v15

    move v15, v10

    :goto_d9e
    const v3, 0xfffff

    goto :goto_dd4

    :cond_da2
    move-object v2, v15

    check-cast v2, Lwt40;

    iget-object v5, v2, Lwt40;->zzt:Liw40;

    if-ne v5, v11, :cond_daf

    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v5

    iput-object v5, v2, Lwt40;->zzt:Liw40;

    :cond_daf
    move-object v2, v3

    move-object v6, v4

    move/from16 v4, p4

    move v3, v1

    move v1, v10

    invoke-static/range {v1 .. v6}, Lks40;->m(I[BIILiw40;Ljs40;)I

    move-result v3

    move v2, v1

    move-object v0, v15

    move v15, v2

    move-object v2, v0

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v1, v3

    move v5, v4

    move v4, v14

    move/from16 v11, v29

    move-object/from16 v3, p2

    goto/16 :goto_18

    :cond_dca
    move/from16 v0, p5

    move/from16 v22, v8

    move/from16 v23, v9

    move-object v12, v14

    const/16 v21, 0x0

    goto :goto_d9e

    :goto_dd4
    if-eq v8, v3, :cond_dda

    int-to-long v3, v8

    invoke-virtual {v12, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_dda
    move-object/from16 v3, p0

    iget v4, v3, Lcv40;->h:I

    move-object/from16 v14, v21

    :goto_de0
    iget v6, v3, Lcv40;->i:I

    if-ge v4, v6, :cond_df2

    iget-object v6, v3, Lcv40;->g:[I

    aget v6, v6, v4

    invoke-virtual {v3, v6, v2, v14, v2}, Lcv40;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Liw40;

    add-int/lit8 v4, v4, 0x1

    goto :goto_de0

    :cond_df2
    if-eqz v14, :cond_df8

    check-cast v2, Lwt40;

    iput-object v14, v2, Lwt40;->zzt:Liw40;

    :cond_df8
    if-nez v0, :cond_e03

    if-ne v1, v5, :cond_dfd

    goto :goto_e09

    :cond_dfd
    invoke-static/range {v16 .. v16}, Ln130;->g(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_e03
    const/16 v19, 0x0

    if-gt v1, v5, :cond_e0a

    if-ne v15, v0, :cond_e0a

    :goto_e09
    return v1

    :cond_e0a
    invoke-static/range {v16 .. v16}, Ln130;->g(Ljava/lang/String;)V

    return v19

    :pswitch_data_e0e
    .packed-switch 0x0
        :pswitch_38a
        :pswitch_35d
        :pswitch_335
        :pswitch_335
        :pswitch_30b
        :pswitch_2d9
        :pswitch_2a6
        :pswitch_273
        :pswitch_21c
        :pswitch_1dc
        :pswitch_1bc
        :pswitch_30b
        :pswitch_169
        :pswitch_2a6
        :pswitch_2d9
        :pswitch_13e
        :pswitch_105
    .end packed-switch

    :pswitch_data_e34
    .packed-switch 0x12
        :pswitch_991
        :pswitch_970
        :pswitch_90b
        :pswitch_90b
        :pswitch_8e2
        :pswitch_843
        :pswitch_787
        :pswitch_76c
        :pswitch_69c
        :pswitch_679
        :pswitch_601
        :pswitch_8e2
        :pswitch_5c8
        :pswitch_787
        :pswitch_843
        :pswitch_55c
        :pswitch_4d5
        :pswitch_991
        :pswitch_970
        :pswitch_90b
        :pswitch_90b
        :pswitch_8e2
        :pswitch_843
        :pswitch_787
        :pswitch_76c
        :pswitch_8e2
        :pswitch_5c8
        :pswitch_787
        :pswitch_843
        :pswitch_55c
        :pswitch_4d5
    .end packed-switch

    :pswitch_data_e76
    .packed-switch 0x33
        :pswitch_d56
        :pswitch_d32
        :pswitch_d13
        :pswitch_d13
        :pswitch_cf4
        :pswitch_cd5
        :pswitch_cb4
        :pswitch_c8d
        :pswitch_c4e
        :pswitch_c1e
        :pswitch_c05
        :pswitch_cf4
        :pswitch_bb3
        :pswitch_cb4
        :pswitch_cd5
        :pswitch_b8e
        :pswitch_b61
        :pswitch_b30
    .end packed-switch
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcv40;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcv40;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcv40;->B(I)Luv40;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcv40;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Luv40;->zza()Lwt40;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcv40;->s(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcv40;->l(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Luv40;->zza()Lwt40;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Luv40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lcv40;->a:[I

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

.method public final zza()Lwt40;
    .registers 1

    iget-object p0, p0, Lcv40;->e:Lgs40;

    check-cast p0, Lwt40;

    invoke-virtual {p0}, Lwt40;->o()Lwt40;

    move-result-object p0

    return-object p0
.end method
