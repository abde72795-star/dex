.class public final Lcom/google/protobuf/e3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lunm;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/protobuf/z3;

.field public final m:Lo09;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/e3;->n:[I

    const/4 v0, 0x0

    :try_start_6
    new-instance v1, Lv7t;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv7t;-><init>(B)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-object v1, v0

    :goto_14
    if-nez v1, :cond_17

    goto :goto_1d

    :cond_17
    :try_start_17
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_1d

    move-object v0, v1

    :catch_1d
    :goto_1d
    sput-object v0, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILcom/google/protobuf/z3;Lcom/google/protobuf/w1;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/e3;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/e3;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/e3;->c:I

    iput p4, p0, Lcom/google/protobuf/e3;->d:I

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/e3;->g:Z

    if-eqz p11, :cond_17

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-boolean p1, p0, Lcom/google/protobuf/e3;->f:Z

    iput-boolean p6, p0, Lcom/google/protobuf/e3;->h:Z

    iput-object p7, p0, Lcom/google/protobuf/e3;->i:[I

    iput p8, p0, Lcom/google/protobuf/e3;->j:I

    iput p9, p0, Lcom/google/protobuf/e3;->k:I

    iput-object p10, p0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    iput-object p11, p0, Lcom/google/protobuf/e3;->m:Lo09;

    iput-object p5, p0, Lcom/google/protobuf/e3;->e:Lcom/google/protobuf/MessageLite;

    return-void
.end method

.method public static B(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static P(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Loa1;)I
    .registers 7

    sget-object v0, Lcom/google/protobuf/d3;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_d2

    const-string p0, "unsupported field type."

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return v0

    :pswitch_12
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p1

    iget p2, p5, Loa1;->a:I

    if-ltz p2, :cond_30

    const-string p3, ""

    if-nez p2, :cond_21

    iput-object p3, p5, Loa1;->c:Ljava/lang/Object;

    return p1

    :cond_21
    if-nez p2, :cond_26

    sget-object p0, Lwht;->a:Loht;

    goto :goto_2c

    :cond_26
    sget-object p3, Lwht;->a:Loht;

    invoke-virtual {p3, p1, p0, p2}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object p3

    :goto_2c
    iput-object p3, p5, Loa1;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_30
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_35
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p0

    iget-wide p1, p5, Loa1;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Loa1;->c:Ljava/lang/Object;

    return p0

    :pswitch_46
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p0

    iget p1, p5, Loa1;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Loa1;->c:Ljava/lang/Object;

    return p0

    :pswitch_57
    sget-object p3, Lxjk;->c:Lxjk;

    invoke-virtual {p3, p4}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result p0

    return p0

    :pswitch_62
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p0

    iget-wide p1, p5, Loa1;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Loa1;->c:Ljava/lang/Object;

    return p0

    :pswitch_6f
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result p0

    iget p1, p5, Loa1;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Loa1;->c:Ljava/lang/Object;

    return p0

    :pswitch_7c
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Loa1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_8d
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Loa1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_9a
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Loa1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_a7
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Loa1;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_b8
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->a([BILoa1;)I

    move-result p0

    return p0

    :pswitch_bd
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result p0

    iget-wide p1, p5, Loa1;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_ca

    const/4 v0, 0x1

    :cond_ca
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Loa1;->c:Ljava/lang/Object;

    return p0

    nop

    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_bd
        :pswitch_b8
        :pswitch_a7
        :pswitch_9a
        :pswitch_9a
        :pswitch_8d
        :pswitch_8d
        :pswitch_7c
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_62
        :pswitch_62
        :pswitch_57
        :pswitch_46
        :pswitch_35
        :pswitch_12
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_10

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_10
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lunm;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lunm;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final E(Ljava/lang/Object;[BIIILoa1;)I
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    iget-object v11, v6, Loa1;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {v2}, Lcom/google/protobuf/e3;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_18
    const v16, 0xfffff

    :goto_1b
    sget-object v12, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_f0a

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_2b

    invoke-static {v1, v3, v15, v6}, Lcom/google/protobuf/f;->q(I[BILoa1;)I

    move-result v15

    iget v1, v6, Loa1;->a:I

    :cond_2b
    move v6, v15

    move v15, v1

    ushr-int/lit8 v1, v15, 0x3

    and-int/lit8 v14, v15, 0x7

    iget v13, v0, Lcom/google/protobuf/e3;->d:I

    const/16 v17, 0x3

    iget v3, v0, Lcom/google/protobuf/e3;->c:I

    if-le v1, v4, :cond_47

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_44

    if-gt v1, v13, :cond_44

    invoke-virtual {v0, v1, v7}, Lcom/google/protobuf/e3;->M(II)I

    move-result v3

    goto :goto_45

    :cond_44
    const/4 v3, -0x1

    :goto_45
    move v13, v3

    goto :goto_53

    :cond_47
    if-lt v1, v3, :cond_51

    if-gt v1, v13, :cond_51

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/google/protobuf/e3;->M(II)I

    move-result v4

    goto :goto_52

    :cond_51
    const/4 v4, -0x1

    :goto_52
    move v13, v4

    :goto_53
    const-wide/16 v18, 0x0

    const/4 v4, -0x1

    if-ne v13, v4, :cond_6d

    move/from16 v14, p5

    move-object/from16 v7, p6

    move/from16 v23, v4

    move v3, v6

    move/from16 v28, v9

    move-object/from16 v29, v11

    move-object v10, v12

    move v11, v15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object v9, v0

    move v12, v1

    :goto_6a
    move-object v15, v2

    goto/16 :goto_be9

    :cond_6d
    add-int/lit8 v7, v13, 0x1

    iget-object v4, v0, Lcom/google/protobuf/e3;->a:[I

    aget v7, v4, v7

    const/16 v20, 0x1

    invoke-static {v7}, Lcom/google/protobuf/e3;->P(I)I

    move-result v3

    move/from16 v21, v1

    and-int v1, v7, v16

    move-object/from16 v22, v4

    int-to-long v4, v1

    const/high16 v25, 0x20000000

    const-string v1, ""

    move-wide/from16 v27, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_33b

    add-int/lit8 v4, v13, 0x2

    aget v4, v22, v4

    ushr-int/lit8 v22, v4, 0x14

    shl-int v22, v20, v22

    and-int v4, v4, v16

    if-eq v4, v8, :cond_b1

    move/from16 v5, v16

    move/from16 v29, v6

    if-eq v8, v5, :cond_a3

    int-to-long v5, v8

    invoke-virtual {v12, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_a3
    if-ne v4, v5, :cond_a7

    const/4 v5, 0x0

    goto :goto_ac

    :cond_a7
    int-to-long v5, v4

    invoke-virtual {v12, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_ac
    move/from16 v30, v4

    move/from16 v31, v5

    goto :goto_b7

    :cond_b1
    move/from16 v29, v6

    move/from16 v30, v8

    move/from16 v31, v9

    :goto_b7
    packed-switch v3, :pswitch_data_f66

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v20

    move/from16 v12, v29

    const/16 v23, -0x1

    goto/16 :goto_329

    :pswitch_c7
    move/from16 v1, v17

    if-ne v14, v1, :cond_fa

    invoke-virtual {v0, v13, v2}, Lcom/google/protobuf/e3;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v21, 0x3

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v29

    const/16 v23, -0x1

    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v1

    move-object v8, v5

    invoke-virtual {v0, v13, v2, v3}, Lcom/google/protobuf/e3;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e9
    or-int v3, v31, v22

    move/from16 v5, p4

    move-object v6, v9

    move v7, v13

    move/from16 v4, v21

    const v16, 0xfffff

    move v9, v3

    move-object v3, v8

    move/from16 v8, v30

    goto/16 :goto_1b

    :cond_fa
    const/16 v23, -0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v20

    move/from16 v12, v29

    goto/16 :goto_329

    :pswitch_107
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v29

    const/16 v23, -0x1

    if-nez v14, :cond_134

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v7

    iget-wide v3, v9, Loa1;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-object v1, v12

    move-wide/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v12, v2

    :goto_122
    or-int v1, v31, v22

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move/from16 v4, v21

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v7

    move v7, v13

    goto/16 :goto_1b

    :cond_134
    move-object/from16 v32, v12

    move-object v12, v2

    move-object/from16 v2, v32

    :cond_139
    move v1, v4

    move-object v4, v2

    move-object v2, v12

    move v12, v1

    move/from16 v1, v20

    goto/16 :goto_329

    :pswitch_141
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v23, -0x1

    if-nez v14, :cond_139

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v3, v9, Loa1;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_15d
    or-int v2, v31, v22

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v4, v21

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v2

    :goto_16c
    move-object v2, v12

    goto/16 :goto_1b

    :pswitch_16f
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v23, -0x1

    if-nez v14, :cond_139

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v3, v9, Loa1;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4

    const/high16 v14, -0x80000000

    and-int/2addr v7, v14

    if-eqz v7, :cond_1b0

    if-eqz v4, :cond_1b0

    invoke-interface {v4, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_196

    goto :goto_1b0

    :cond_196
    invoke-static {v12}, Lcom/google/protobuf/e3;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v2

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move-object v2, v12

    move v7, v13

    move/from16 v4, v21

    move/from16 v8, v30

    move/from16 v9, v31

    goto/16 :goto_18

    :cond_1b0
    :goto_1b0
    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_15d

    :pswitch_1b4
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v23, -0x1

    if-ne v14, v3, :cond_139

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->a([BILoa1;)I

    move-result v1

    iget-object v3, v9, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15d

    :pswitch_1ce
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v23, -0x1

    if-ne v14, v3, :cond_139

    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/e3;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lunm;[BIILoa1;)I

    move-result v2

    invoke-virtual {v0, v13, v12, v1}, Lcom/google/protobuf/e3;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v1, v31, v22

    move v7, v13

    move/from16 v4, v21

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v2

    goto/16 :goto_16c

    :pswitch_1fd
    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v3, 0x2

    const/16 v23, -0x1

    if-ne v14, v3, :cond_139

    and-int v3, v7, v25

    if-eqz v3, :cond_233

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v3

    iget v4, v9, Loa1;->a:I

    if-ltz v4, :cond_22e

    if-nez v4, :cond_21e

    iput-object v1, v9, Loa1;->c:Ljava/lang/Object;

    goto :goto_22c

    :cond_21e
    if-nez v4, :cond_223

    sget-object v7, Lwht;->a:Loht;

    goto :goto_229

    :cond_223
    sget-object v1, Lwht;->a:Loht;

    invoke-virtual {v1, v3, v8, v4}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object v1

    :goto_229
    iput-object v1, v9, Loa1;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    :goto_22c
    move v1, v3

    goto :goto_237

    :cond_22e
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_233
    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->o([BILoa1;)I

    move-result v1

    :goto_237
    iget-object v3, v9, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_15d

    :pswitch_23e
    move-object v4, v12

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v23, -0x1

    if-nez v14, :cond_139

    invoke-static {v8, v4, v9}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v2, v9, Loa1;->b:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_25a

    move/from16 v2, v20

    goto :goto_25b

    :cond_25a
    const/4 v2, 0x0

    :goto_25b
    sget-object v3, Lb8t;->c:Lz7t;

    invoke-virtual {v3, v5, v6, v12, v2}, Lz7t;->e(JLjava/lang/Object;Z)V

    goto/16 :goto_15d

    :pswitch_262
    move-object v1, v12

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/4 v1, 0x5

    const/16 v23, -0x1

    if-ne v14, v1, :cond_139

    invoke-static {v4, v8}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-virtual {v2, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v4, 0x4

    goto/16 :goto_15d

    :pswitch_27d
    move-object v1, v12

    move-object v12, v2

    move-object v2, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v1, v20

    move-wide/from16 v5, v27

    move/from16 v4, v29

    const/16 v23, -0x1

    if-ne v14, v1, :cond_2a0

    move-wide/from16 v27, v5

    invoke-static {v4, v8}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v12

    move v12, v4

    move-wide/from16 v3, v27

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_29c
    add-int/lit8 v1, v12, 0x8

    goto/16 :goto_e9

    :cond_2a0
    move-object v1, v2

    move-object v2, v12

    move v12, v4

    :cond_2a3
    move-object v4, v1

    :cond_2a4
    const/4 v1, 0x1

    goto/16 :goto_329

    :pswitch_2a7
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v1, v12

    move-wide/from16 v3, v27

    move/from16 v12, v29

    const/16 v23, -0x1

    if-nez v14, :cond_2a3

    invoke-static {v8, v12, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v5

    iget v6, v9, Loa1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v22

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v4, v21

    move/from16 v8, v30

    const v16, 0xfffff

    move v9, v1

    move v1, v5

    move/from16 v5, p4

    goto/16 :goto_1b

    :pswitch_2cf
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v1, v12

    move-wide/from16 v3, v27

    move/from16 v12, v29

    const/16 v23, -0x1

    if-nez v14, :cond_2a3

    invoke-static {v8, v12, v9}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v7

    iget-wide v5, v9, Loa1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_122

    :pswitch_2e7
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move-wide/from16 v5, v27

    move/from16 v12, v29

    const/4 v1, 0x5

    const/16 v23, -0x1

    if-ne v14, v1, :cond_2a4

    invoke-static {v12, v8}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lb8t;->c:Lz7t;

    invoke-virtual {v3, v1, v5, v6, v2}, Lz7t;->h(FJLjava/lang/Object;)V

    add-int/lit8 v1, v12, 0x4

    goto/16 :goto_e9

    :pswitch_306
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v4, v12

    move/from16 v1, v20

    move-wide/from16 v5, v27

    move/from16 v12, v29

    const/16 v23, -0x1

    if-ne v14, v1, :cond_329

    invoke-static {v12, v8}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lb8t;->c:Lz7t;

    move-wide/from16 v32, v5

    move-wide v5, v3

    move-wide/from16 v3, v32

    invoke-virtual/range {v1 .. v6}, Lz7t;->g(Ljava/lang/Object;JD)V

    goto/16 :goto_29c

    :cond_329
    :goto_329
    move/from16 v14, p5

    move-object v10, v4

    move-object v4, v8

    move-object v7, v9

    move-object/from16 v29, v11

    move v3, v12

    move v11, v15

    move/from16 v12, v21

    move/from16 v8, v30

    move/from16 v28, v31

    move-object v9, v0

    goto/16 :goto_6a

    :cond_33b
    move-object v4, v12

    const/16 v23, -0x1

    move v12, v6

    move-wide/from16 v5, v27

    move/from16 v27, v8

    const/16 v8, 0x1b

    if-ne v3, v8, :cond_397

    const/4 v8, 0x2

    if-ne v14, v8, :cond_384

    invoke-virtual {v4, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v3

    if-nez v3, :cond_368

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_35f

    const/16 v3, 0xa

    goto :goto_361

    :cond_35f
    mul-int/lit8 v3, v3, 0x2

    :goto_361
    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_368
    move-object v6, v1

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v12

    move-object v12, v2

    move v2, v15

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->e(Lunm;I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    move-object/from16 v6, p6

    move-object v2, v12

    move v7, v13

    move/from16 v4, v21

    move/from16 v8, v27

    goto/16 :goto_18

    :cond_384
    move-object/from16 v5, p6

    move-object v10, v4

    move/from16 v28, v9

    move-object/from16 v29, v11

    move v7, v12

    move/from16 v26, v15

    move/from16 v12, v21

    move-object/from16 v4, p2

    move-object v15, v2

    :goto_393
    move/from16 v3, p4

    goto/16 :goto_9a5

    :cond_397
    move/from16 v29, v12

    move-object v12, v2

    const/16 v2, 0x31

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-gt v3, v2, :cond_863

    move/from16 v28, v9

    int-to-long v9, v7

    invoke-virtual {v4, v12, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v7

    if-nez v7, :cond_3be

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/16 v26, 0x2

    mul-int/lit8 v7, v7, 0x2

    invoke-interface {v2, v7}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    invoke-virtual {v4, v12, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3be
    move-object v5, v2

    packed-switch v3, :pswitch_data_f8e

    :cond_3c2
    move-object/from16 v2, p2

    move-object/from16 v9, p6

    move-object v10, v4

    move/from16 v3, v29

    move/from16 v4, p4

    move-object/from16 v29, v11

    move v11, v15

    :goto_3ce
    move-object v15, v12

    move/from16 v12, v21

    goto/16 :goto_844

    :pswitch_3d3
    const/4 v1, 0x3

    if-ne v14, v1, :cond_3c2

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v2

    and-int/lit8 v1, v15, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-interface {v2}, Lunm;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v9, v4

    move-object v8, v5

    move/from16 v4, v29

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v10

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lunm;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Loa1;->c:Ljava/lang/Object;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3fb
    if-ge v10, v5, :cond_41d

    invoke-static {v3, v10, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v4

    iget v7, v6, Loa1;->a:I

    if-eq v15, v7, :cond_406

    goto :goto_41d

    :cond_406
    move v6, v1

    invoke-interface {v2}, Lunm;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v10

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lunm;->c(Ljava/lang/Object;)V

    iput-object v4, v6, Loa1;->c:Ljava/lang/Object;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3fb

    :cond_41d
    :goto_41d
    move-object v2, v3

    move v4, v5

    move v1, v10

    move/from16 v3, v29

    :goto_422
    move-object v10, v9

    move-object/from16 v29, v11

    move v11, v15

    move-object v9, v6

    move-object v15, v12

    move/from16 v12, v21

    goto/16 :goto_845

    :pswitch_42c
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object v8, v5

    move/from16 v4, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    if-ne v14, v1, :cond_441

    invoke-static {v3, v4, v8, v6}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    :goto_43d
    move-object v2, v3

    move v3, v4

    move v4, v5

    goto :goto_422

    :cond_441
    if-nez v14, :cond_46e

    move-object v1, v8

    check-cast v1, Lcom/google/protobuf/z2;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v2

    iget-wide v7, v6, Loa1;->b:J

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/google/protobuf/z2;->addLong(J)V

    :goto_453
    if-ge v2, v5, :cond_46c

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v7

    iget v8, v6, Loa1;->a:I

    if-eq v15, v8, :cond_45e

    goto :goto_46c

    :cond_45e
    invoke-static {v3, v7, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v2

    iget-wide v7, v6, Loa1;->b:J

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/google/protobuf/z2;->addLong(J)V

    goto :goto_453

    :cond_46c
    :goto_46c
    move v1, v2

    goto :goto_43d

    :cond_46e
    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v10, v9

    move-object/from16 v29, v11

    move v11, v15

    move-object v9, v6

    goto/16 :goto_3ce

    :pswitch_478
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object v8, v5

    move/from16 v4, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    if-ne v14, v1, :cond_48a

    invoke-static {v3, v4, v8, v6}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto :goto_43d

    :cond_48a
    if-nez v14, :cond_46e

    move-object v1, v8

    check-cast v1, Lcom/google/protobuf/m2;

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v7, v6, Loa1;->a:I

    invoke-static {v7}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/protobuf/m2;->addInt(I)V

    :goto_49c
    if-ge v2, v5, :cond_46c

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v7

    iget v8, v6, Loa1;->a:I

    if-eq v15, v8, :cond_4a7

    goto :goto_46c

    :cond_4a7
    invoke-static {v3, v7, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v7, v6, Loa1;->a:I

    invoke-static {v7}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/protobuf/m2;->addInt(I)V

    goto :goto_49c

    :pswitch_4b5
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v9, v4

    move-object v8, v5

    move/from16 v4, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    if-ne v14, v1, :cond_4ce

    invoke-static {v3, v4, v8, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    move/from16 v29, v4

    move v10, v5

    move-object v5, v8

    move-object v8, v3

    move v14, v1

    move-object v7, v6

    goto :goto_4e0

    :cond_4ce
    if-nez v14, :cond_4fd

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    move v1, v15

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v7

    move-object v8, v2

    move/from16 v29, v3

    move v10, v4

    move v1, v7

    move-object v7, v6

    move v14, v1

    :goto_4e0
    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    move-object v1, v12

    move/from16 v2, v21

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o3;->j(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move v12, v2

    move-object v2, v8

    move v4, v10

    move v1, v14

    move/from16 v3, v29

    move-object v10, v9

    move-object/from16 v29, v11

    move v11, v15

    move-object/from16 v15, p1

    :goto_4fa
    move-object v9, v7

    goto/16 :goto_845

    :cond_4fd
    move/from16 v12, v21

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v10, v9

    move-object/from16 v29, v11

    move v11, v15

    move-object/from16 v15, p1

    :goto_508
    move-object v9, v6

    goto/16 :goto_844

    :pswitch_50b
    move-object/from16 v8, p2

    move/from16 v10, p4

    move-object/from16 v7, p6

    move-object v9, v4

    move/from16 v12, v21

    move/from16 v4, v29

    const/4 v1, 0x2

    if-ne v14, v1, :cond_57a

    invoke-static {v8, v4, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v2, v7, Loa1;->a:I

    if-ltz v2, :cond_575

    array-length v3, v8

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_570

    if-nez v2, :cond_52d

    sget-object v2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_535

    :cond_52d
    invoke-static {v8, v1, v2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_534
    add-int/2addr v1, v2

    :goto_535
    if-ge v1, v10, :cond_566

    invoke-static {v8, v1, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v2

    iget v3, v7, Loa1;->a:I

    if-eq v15, v3, :cond_540

    goto :goto_566

    :cond_540
    invoke-static {v8, v2, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v2, v7, Loa1;->a:I

    if-ltz v2, :cond_561

    array-length v3, v8

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_55c

    if-nez v2, :cond_554

    sget-object v2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_535

    :cond_554
    invoke-static {v8, v1, v2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_534

    :cond_55c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_561
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_566
    :goto_566
    move v3, v4

    move-object v2, v8

    move v4, v10

    move-object/from16 v29, v11

    move v11, v15

    move-object/from16 v15, p1

    move-object v10, v9

    goto :goto_4fa

    :cond_570
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_575
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_57a
    move v3, v4

    move-object v2, v8

    move v4, v10

    move-object/from16 v29, v11

    move v11, v15

    move-object/from16 v15, p1

    move-object v10, v9

    move-object v9, v7

    goto/16 :goto_844

    :pswitch_586
    move-object/from16 v8, p2

    move/from16 v10, p4

    move-object/from16 v7, p6

    move-object v9, v4

    move/from16 v12, v21

    move/from16 v4, v29

    const/4 v3, 0x2

    if-ne v14, v3, :cond_5ad

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v1

    move-object v6, v5

    move-object v3, v8

    move v5, v10

    move v2, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->e(Lunm;I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    move-object v6, v7

    move-object v10, v9

    move-object/from16 v29, v11

    move v11, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v9, v6

    goto/16 :goto_845

    :cond_5ad
    move-object v6, v7

    move v7, v4

    move v4, v15

    move-object/from16 v15, p1

    move v3, v7

    move-object v2, v8

    move-object/from16 v29, v11

    move v11, v4

    move v4, v10

    move-object v10, v9

    goto/16 :goto_508

    :pswitch_5bb
    move-wide v2, v9

    move-object v10, v4

    move v4, v15

    move-object v15, v12

    move/from16 v12, v21

    move-wide/from16 v21, v2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v9, v5

    move/from16 v7, v29

    const/4 v3, 0x2

    move/from16 v5, p4

    move-object/from16 v29, v11

    move/from16 v11, v20

    if-ne v14, v3, :cond_689

    const-wide/32 v25, 0x20000000

    and-long v20, v21, v25

    cmp-long v3, v20, v18

    if-nez v3, :cond_627

    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v3

    iget v14, v6, Loa1;->a:I

    if-ltz v14, :cond_622

    if-nez v14, :cond_5ea

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5f3

    :cond_5ea
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v2, v3, v14, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v14

    :goto_5f3
    if-ge v3, v5, :cond_61b

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v11

    iget v14, v6, Loa1;->a:I

    if-eq v4, v14, :cond_5fe

    goto :goto_61b

    :cond_5fe
    invoke-static {v2, v11, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v3

    iget v11, v6, Loa1;->a:I

    if-ltz v11, :cond_616

    if-nez v11, :cond_60c

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5f3

    :cond_60c
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v2, v3, v11, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v11

    goto :goto_5f3

    :cond_616
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_61b
    :goto_61b
    move v1, v3

    :goto_61c
    move v11, v4

    :goto_61d
    move v4, v5

    move-object v9, v6

    move v3, v7

    goto/16 :goto_845

    :cond_622
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_627
    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v3

    iget v11, v6, Loa1;->a:I

    if-ltz v11, :cond_684

    if-nez v11, :cond_635

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_649

    :cond_635
    add-int v14, v3, v11

    invoke-static {v3, v2, v14}, Lwht;->b(I[BI)Z

    move-result v17

    if-eqz v17, :cond_67f

    move/from16 v17, v14

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v2, v3, v11, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_647
    move/from16 v3, v17

    :goto_649
    if-ge v3, v5, :cond_61b

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v11

    iget v14, v6, Loa1;->a:I

    if-eq v4, v14, :cond_654

    goto :goto_61b

    :cond_654
    invoke-static {v2, v11, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v3

    iget v11, v6, Loa1;->a:I

    if-ltz v11, :cond_67a

    if-nez v11, :cond_662

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_649

    :cond_662
    add-int v14, v3, v11

    invoke-static {v3, v2, v14}, Lwht;->b(I[BI)Z

    move-result v17

    if-eqz v17, :cond_675

    move/from16 v17, v14

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v2, v3, v11, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_647

    :cond_675
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_67a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_67f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_684
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_689
    move v11, v4

    move v4, v5

    :cond_68b
    move-object v9, v6

    move v3, v7

    goto/16 :goto_844

    :pswitch_68f
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v10, v4

    move-object v9, v5

    move v4, v15

    move/from16 v7, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    move-object/from16 v29, v11

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_6a8

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->f([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_61c

    :cond_6a8
    if-nez v14, :cond_689

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/h;

    invoke-static {v2, v7, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v3

    iget-wide v8, v6, Loa1;->b:J

    cmp-long v8, v8, v18

    if-eqz v8, :cond_6b9

    const/4 v8, 0x1

    goto :goto_6ba

    :cond_6b9
    const/4 v8, 0x0

    :goto_6ba
    invoke-virtual {v1, v8}, Lcom/google/protobuf/h;->addBoolean(Z)V

    :goto_6bd
    if-ge v3, v5, :cond_61b

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v8

    iget v9, v6, Loa1;->a:I

    if-eq v4, v9, :cond_6c9

    goto/16 :goto_61b

    :cond_6c9
    invoke-static {v2, v8, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v3

    iget-wide v8, v6, Loa1;->b:J

    cmp-long v8, v8, v18

    if-eqz v8, :cond_6d5

    const/4 v8, 0x1

    goto :goto_6d6

    :cond_6d5
    const/4 v8, 0x0

    :goto_6d6
    invoke-virtual {v1, v8}, Lcom/google/protobuf/h;->addBoolean(Z)V

    goto :goto_6bd

    :pswitch_6da
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v10, v4

    move-object v9, v5

    move v4, v15

    move/from16 v7, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    move-object/from16 v29, v11

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_6f3

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_61c

    :cond_6f3
    const/4 v1, 0x5

    if-ne v14, v1, :cond_689

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/m2;

    invoke-static {v7, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/m2;->addInt(I)V

    add-int/lit8 v3, v7, 0x4

    :goto_702
    if-ge v3, v5, :cond_61b

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v8

    iget v9, v6, Loa1;->a:I

    if-eq v4, v9, :cond_70e

    goto/16 :goto_61b

    :cond_70e
    invoke-static {v8, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/m2;->addInt(I)V

    add-int/lit8 v3, v8, 0x4

    goto :goto_702

    :pswitch_718
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v10, v4

    move-object v9, v5

    move v4, v15

    move/from16 v7, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    move-object/from16 v29, v11

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_731

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_61c

    :cond_731
    const/4 v1, 0x1

    if-ne v14, v1, :cond_689

    move-object v1, v9

    check-cast v1, Lcom/google/protobuf/z2;

    invoke-static {v7, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/google/protobuf/z2;->addLong(J)V

    add-int/lit8 v3, v7, 0x8

    :goto_740
    if-ge v3, v5, :cond_74a

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v8

    iget v9, v6, Loa1;->a:I

    if-eq v4, v9, :cond_74c

    :cond_74a
    move v11, v4

    goto :goto_758

    :cond_74c
    move v11, v4

    invoke-static {v8, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/z2;->addLong(J)V

    add-int/lit8 v3, v8, 0x8

    move v4, v11

    goto :goto_740

    :goto_758
    move v1, v3

    goto/16 :goto_61d

    :pswitch_75b
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v10, v4

    move-object v9, v5

    move/from16 v7, v29

    const/4 v1, 0x2

    move/from16 v5, p4

    move-object/from16 v29, v11

    move v11, v15

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_774

    invoke-static {v2, v7, v9, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_61d

    :cond_774
    move v4, v5

    if-nez v14, :cond_68b

    move v3, v7

    move-object v5, v9

    move v1, v11

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v5

    move-object v9, v6

    move v1, v5

    goto/16 :goto_845

    :pswitch_782
    move-object/from16 v2, p2

    move-object/from16 v9, p6

    move-object v10, v4

    move/from16 v3, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object/from16 v29, v11

    move v11, v15

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_79a

    invoke-static {v2, v3, v5, v9}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_845

    :cond_79a
    if-nez v14, :cond_844

    check-cast v5, Lcom/google/protobuf/z2;

    invoke-static {v2, v3, v9}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v6, v9, Loa1;->b:J

    invoke-virtual {v5, v6, v7}, Lcom/google/protobuf/z2;->addLong(J)V

    :goto_7a7
    if-ge v1, v4, :cond_845

    invoke-static {v2, v1, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v6

    iget v7, v9, Loa1;->a:I

    if-eq v11, v7, :cond_7b3

    goto/16 :goto_845

    :cond_7b3
    invoke-static {v2, v6, v9}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v6, v9, Loa1;->b:J

    invoke-virtual {v5, v6, v7}, Lcom/google/protobuf/z2;->addLong(J)V

    goto :goto_7a7

    :pswitch_7bd
    move-object/from16 v2, p2

    move-object/from16 v9, p6

    move-object v10, v4

    move/from16 v3, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object/from16 v29, v11

    move v11, v15

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_7d5

    invoke-static {v2, v3, v5, v9}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto/16 :goto_845

    :cond_7d5
    const/4 v1, 0x5

    if-ne v14, v1, :cond_844

    check-cast v5, Lcom/google/protobuf/g2;

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/protobuf/g2;->addFloat(F)V

    add-int/lit8 v6, v3, 0x4

    :goto_7e7
    if-ge v6, v4, :cond_800

    invoke-static {v2, v6, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v7, v9, Loa1;->a:I

    if-eq v11, v7, :cond_7f2

    goto :goto_800

    :cond_7f2
    invoke-static {v1, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/protobuf/g2;->addFloat(F)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_7e7

    :cond_800
    :goto_800
    move v1, v6

    goto :goto_845

    :pswitch_802
    move-object/from16 v2, p2

    move-object/from16 v9, p6

    move-object v10, v4

    move/from16 v3, v29

    const/4 v1, 0x2

    move/from16 v4, p4

    move-object/from16 v29, v11

    move v11, v15

    move-object v15, v12

    move/from16 v12, v21

    if-ne v14, v1, :cond_819

    invoke-static {v2, v3, v5, v9}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v1

    goto :goto_845

    :cond_819
    const/4 v1, 0x1

    if-ne v14, v1, :cond_844

    check-cast v5, Lcom/google/protobuf/p1;

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/protobuf/p1;->addDouble(D)V

    add-int/lit8 v6, v3, 0x8

    :goto_82b
    if-ge v6, v4, :cond_800

    invoke-static {v2, v6, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v7, v9, Loa1;->a:I

    if-eq v11, v7, :cond_836

    goto :goto_800

    :cond_836
    invoke-static {v1, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/google/protobuf/p1;->addDouble(D)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_82b

    :cond_844
    :goto_844
    move v1, v3

    :cond_845
    :goto_845
    if-eq v1, v3, :cond_859

    move-object v3, v2

    move v5, v4

    move-object v6, v9

    move v4, v12

    move v7, v13

    move-object v2, v15

    :goto_84d
    move/from16 v8, v27

    :goto_84f
    move/from16 v9, v28

    const v16, 0xfffff

    move v15, v11

    move-object/from16 v11, v29

    goto/16 :goto_1b

    :cond_859
    move/from16 v14, p5

    move v3, v1

    move-object v4, v2

    move-object v7, v9

    move/from16 v8, v27

    move-object v9, v0

    goto/16 :goto_be9

    :cond_863
    move/from16 v2, v21

    move/from16 v21, v7

    move/from16 v7, v29

    move-object/from16 v29, v11

    move v11, v15

    move-object v15, v12

    move v12, v2

    move-object/from16 v2, p2

    move-object v10, v4

    move/from16 v28, v9

    move-object/from16 v9, p6

    const/16 v4, 0x32

    if-ne v3, v4, :cond_9b0

    const/4 v4, 0x2

    if-ne v14, v4, :cond_99f

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v15, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v4

    if-nez v4, :cond_89c

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v4

    invoke-static {v4, v3}, Lmte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v10, v15, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v4

    :cond_89c
    check-cast v1, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v1}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/b3;

    move-result-object v8

    move-object v14, v3

    check-cast v14, Lcom/google/protobuf/MapFieldLite;

    invoke-static {v2, v7, v9}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v3, v9, Loa1;->a:I

    if-ltz v3, :cond_99a

    sub-int v4, p4, v1

    if-gt v3, v4, :cond_99a

    add-int/2addr v3, v1

    iget-object v4, v8, Lcom/google/protobuf/b3;->b:Ljava/lang/Object;

    iget-object v5, v8, Lcom/google/protobuf/b3;->d:Ljava/lang/Object;

    move-object v6, v5

    :goto_8b7
    if-ge v1, v3, :cond_967

    move/from16 v17, v3

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_8c7

    invoke-static {v1, v2, v3, v9}, Lcom/google/protobuf/f;->q(I[BILoa1;)I

    move-result v3

    iget v1, v9, Loa1;->a:I

    :cond_8c7
    ushr-int/lit8 v2, v1, 0x3

    move/from16 v21, v3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v22, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_92a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8e6

    move-object/from16 v4, p2

    move/from16 v3, p4

    move/from16 v26, v11

    move/from16 v11, v17

    move/from16 v2, v21

    move-object/from16 v17, v5

    move-object v5, v9

    move-object/from16 v9, v22

    goto/16 :goto_960

    :cond_8e6
    iget-object v2, v8, Lcom/google/protobuf/b3;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_919

    move/from16 v26, v4

    iget-object v4, v8, Lcom/google/protobuf/b3;->c:Lcom/google/protobuf/WireFormat$FieldType;

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v3, p4

    move-object v6, v9

    move/from16 v26, v11

    move/from16 v11, v17

    move/from16 v2, v21

    move-object/from16 v9, v22

    move-object/from16 v17, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/e3;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Loa1;)I

    move-result v2

    move-object v4, v6

    iget-object v6, v4, Loa1;->c:Ljava/lang/Object;

    move-object v1, v9

    move-object v9, v4

    move-object v4, v1

    move v1, v2

    move v3, v11

    move-object/from16 v5, v17

    move/from16 v11, v26

    move-object/from16 v2, p2

    goto :goto_8b7

    :cond_919
    move-object v4, v9

    move/from16 v26, v11

    move/from16 v11, v17

    move-object/from16 v9, v22

    move-object/from16 v17, v5

    move/from16 v3, p4

    move-object v5, v4

    move/from16 v2, v21

    :goto_927
    move-object/from16 v4, p2

    goto :goto_960

    :cond_92a
    move-object v4, v9

    move/from16 v26, v11

    move/from16 v11, v17

    move/from16 v2, v21

    move-object/from16 v9, v22

    move-object/from16 v17, v5

    iget-object v5, v8, Lcom/google/protobuf/b3;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v5}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v5

    if-ne v3, v5, :cond_95c

    iget-object v4, v8, Lcom/google/protobuf/b3;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v9, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/e3;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Loa1;)I

    move-result v2

    move-object v4, v1

    move-object v5, v6

    iget-object v1, v5, Loa1;->c:Ljava/lang/Object;

    move-object v3, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v3

    move-object v6, v9

    :goto_954
    move v3, v11

    move/from16 v11, v26

    move-object v9, v5

    move-object/from16 v5, v17

    goto/16 :goto_8b7

    :cond_95c
    move/from16 v3, p4

    move-object v5, v4

    goto :goto_927

    :goto_960
    invoke-static {v1, v4, v2, v3, v5}, Lcom/google/protobuf/f;->w(I[BIILoa1;)I

    move-result v1

    move-object v2, v4

    move-object v4, v9

    goto :goto_954

    :cond_967
    move-object v5, v9

    move/from16 v26, v11

    move v11, v3

    move-object v9, v4

    move/from16 v3, p4

    move-object v4, v2

    if-ne v1, v11, :cond_995

    invoke-interface {v14, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v7, :cond_98a

    move-object v6, v5

    move v1, v11

    move v7, v13

    move-object v2, v15

    move/from16 v15, v26

    move/from16 v8, v27

    move/from16 v9, v28

    move-object/from16 v11, v29

    const v16, 0xfffff

    move v5, v3

    move-object v3, v4

    move v4, v12

    goto/16 :goto_1b

    :cond_98a
    move/from16 v14, p5

    move-object v9, v0

    move-object v7, v5

    move v3, v11

    move/from16 v11, v26

    :goto_991
    move/from16 v8, v27

    goto/16 :goto_be9

    :cond_995
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_99a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_99f
    move-object v4, v2

    move-object v5, v9

    move/from16 v26, v11

    goto/16 :goto_393

    :goto_9a5
    move/from16 v14, p5

    move-object v9, v0

    move v3, v7

    move/from16 v11, v26

    move/from16 v8, v27

    move-object v7, v5

    goto/16 :goto_be9

    :cond_9b0
    move-object v4, v2

    move/from16 v26, v11

    add-int/lit8 v2, v13, 0x2

    aget v2, v22, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    move v9, v3

    int-to-long v2, v2

    packed-switch v9, :pswitch_data_fd2

    :goto_9c1
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    move v13, v7

    move-object/from16 v7, p6

    goto/16 :goto_bd4

    :pswitch_9cb
    const/4 v1, 0x3

    if-ne v14, v1, :cond_9f2

    invoke-virtual {v0, v12, v13, v15}, Lcom/google/protobuf/e3;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v26, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v4

    move v4, v7

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v2

    move-object v8, v3

    invoke-virtual {v0, v12, v13, v15, v1}, Lcom/google/protobuf/e3;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v0

    move v1, v2

    :goto_9ea
    move/from16 v17, v13

    move/from16 v11, v26

    :goto_9ee
    move v13, v4

    move-object v4, v8

    goto/16 :goto_bd5

    :cond_9f2
    move-object v8, v4

    goto :goto_9c1

    :pswitch_9f4
    move-object v8, v4

    move v4, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_a17

    invoke-static {v8, v4, v7}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    move v9, v1

    iget-wide v0, v7, Loa1;->b:J

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v9

    move/from16 v17, v13

    move/from16 v11, v26

    move-object/from16 v9, p0

    goto :goto_9ee

    :cond_a17
    move-object/from16 v9, p0

    move/from16 v17, v13

    move/from16 v11, v26

    :goto_a1d
    move v13, v4

    move-object v4, v8

    goto/16 :goto_bd4

    :pswitch_a21
    move-object v8, v4

    move v4, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_a17

    invoke-static {v8, v4, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v1, v7, Loa1;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v9, p0

    move v1, v0

    goto :goto_9ea

    :pswitch_a3f
    move-object v8, v4

    move v4, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_a79

    invoke-static {v8, v4, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v1, v7, Loa1;->a:I

    move-object/from16 v9, p0

    invoke-virtual {v9, v13}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v11

    if-eqz v11, :cond_a59

    invoke-interface {v11, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v11

    if-eqz v11, :cond_a5c

    :cond_a59
    move/from16 v11, v26

    goto :goto_a6e

    :cond_a5c
    invoke-static {v15}, Lcom/google/protobuf/e3;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v2

    int-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v11, v26

    invoke-virtual {v2, v11, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    :goto_a6a
    move v1, v0

    move/from16 v17, v13

    goto :goto_9ee

    :goto_a6e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a6a

    :cond_a79
    move-object/from16 v9, p0

    move/from16 v11, v26

    :cond_a7d
    move/from16 v17, v13

    goto :goto_a1d

    :pswitch_a80
    move-object v9, v0

    move-object v8, v4

    move v4, v7

    move/from16 v11, v26

    const/4 v0, 0x2

    move-object/from16 v7, p6

    if-ne v14, v0, :cond_a7d

    invoke-static {v8, v4, v7}, Lcom/google/protobuf/f;->a([BILoa1;)I

    move-result v0

    iget-object v1, v7, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a6a

    :pswitch_a97
    move-object v9, v0

    move-object v8, v4

    move v4, v7

    move/from16 v11, v26

    const/4 v0, 0x2

    move-object/from16 v7, p6

    if-ne v14, v0, :cond_abe

    invoke-virtual {v9, v12, v13, v15}, Lcom/google/protobuf/e3;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v13}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lunm;[BIILoa1;)I

    move-result v0

    move v7, v4

    move-object v4, v3

    move v3, v7

    move-object v7, v6

    invoke-virtual {v9, v12, v13, v15, v1}, Lcom/google/protobuf/e3;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v0

    move/from16 v17, v13

    move v13, v3

    goto/16 :goto_bd5

    :cond_abe
    move v3, v4

    move-object v4, v8

    move/from16 v17, v13

    move v13, v3

    goto/16 :goto_bd4

    :pswitch_ac5
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    const/4 v0, 0x2

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v0, :cond_bd4

    invoke-static {v4, v13, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v14, v7, Loa1;->a:I

    if-nez v14, :cond_adc

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_af7

    :cond_adc
    and-int v1, v21, v25

    if-eqz v1, :cond_aee

    add-int v1, v0, v14

    invoke-static {v0, v4, v1}, Lwht;->b(I[BI)Z

    move-result v1

    if-eqz v1, :cond_ae9

    goto :goto_aee

    :cond_ae9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_aee
    :goto_aee
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v0, v14, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v14

    :goto_af7
    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_afa
    move v1, v0

    goto/16 :goto_bd5

    :pswitch_afd
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    move v13, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_bd4

    invoke-static {v4, v13, v7}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v0

    move v8, v0

    iget-wide v0, v7, Loa1;->b:J

    cmp-long v0, v0, v18

    if-eqz v0, :cond_b14

    const/4 v0, 0x1

    goto :goto_b15

    :cond_b14
    const/4 v0, 0x0

    :goto_b15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b1f
    move v1, v8

    goto/16 :goto_bd5

    :pswitch_b22
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    const/4 v1, 0x5

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v1, :cond_bd4

    invoke-static {v13, v4}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b3d
    move v1, v6

    goto/16 :goto_bd5

    :pswitch_b40
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    const/4 v1, 0x1

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v1, :cond_bd4

    invoke-static {v13, v4}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b3d

    :pswitch_b5c
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    move v13, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_bd4

    invoke-static {v4, v13, v7}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v0

    iget v1, v7, Loa1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_afa

    :pswitch_b77
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    move v13, v7

    move-object/from16 v7, p6

    if-nez v14, :cond_bd4

    invoke-static {v4, v13, v7}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v0

    move v8, v0

    iget-wide v0, v7, Loa1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b1f

    :pswitch_b93
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    const/4 v1, 0x5

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v1, :cond_bd4

    invoke-static {v13, v4}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b3d

    :pswitch_bb3
    move-object v9, v0

    move/from16 v17, v13

    move/from16 v11, v26

    const/4 v1, 0x1

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v1, :cond_bd4

    invoke-static {v13, v4}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v10, v15, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b3d

    :cond_bd4
    :goto_bd4
    move v1, v13

    :goto_bd5
    if-eq v1, v13, :cond_be2

    move/from16 v5, p4

    move-object v3, v4

    move-object v6, v7

    move-object v0, v9

    move v4, v12

    move-object v2, v15

    move/from16 v7, v17

    goto/16 :goto_84d

    :cond_be2
    move/from16 v14, p5

    move v3, v1

    move/from16 v13, v17

    goto/16 :goto_991

    :goto_be9
    if-ne v11, v14, :cond_bfb

    if-eqz v14, :cond_bfb

    move/from16 v7, p4

    move v6, v3

    move v0, v8

    move-object v2, v15

    move v15, v11

    move/from16 v1, v28

    const v5, 0xfffff

    const/4 v8, 0x0

    goto/16 :goto_f1c

    :cond_bfb
    iget-boolean v0, v9, Lcom/google/protobuf/e3;->f:Z

    if-eqz v0, :cond_ee6

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    move-object/from16 v10, v29

    if-eq v10, v0, :cond_ee4

    iget-object v0, v9, Lcom/google/protobuf/e3;->e:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v10, v0, v12}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v0

    if-nez v0, :cond_c26

    invoke-static {v15}, Lcom/google/protobuf/e3;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    move-object v2, v4

    move-object v6, v7

    move v1, v11

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Loa1;)I

    move-result v0

    move v5, v4

    move-object v3, v2

    :goto_c1e
    move/from16 v17, v8

    move-object/from16 v29, v10

    :goto_c22
    const/16 v24, 0x0

    goto/16 :goto_ee0

    :cond_c26
    move-object v5, v4

    move v4, v3

    move-object v3, v5

    move/from16 v5, p4

    move-object v6, v7

    move-object v1, v15

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    move-object/from16 v17, v1

    iget-boolean v1, v7, Lcom/google/protobuf/j2;->f:Z

    move/from16 v21, v1

    iget-object v1, v9, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    if-eqz v21, :cond_d38

    iget-boolean v7, v7, Lcom/google/protobuf/j2;->g:Z

    if-eqz v7, :cond_d38

    sget-object v7, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v7, v7, v18

    packed-switch v7, :pswitch_data_ffa

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v0, v0, Lcom/google/protobuf/j2;->e:Lcom/google/protobuf/WireFormat$FieldType;

    const-string v1, "Type cannot be packed: "

    invoke-static {v0, v1}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c5c
    const/16 v24, 0x0

    return v24

    :pswitch_c5f
    new-instance v7, Lcom/google/protobuf/m2;

    invoke-direct {v7}, Lcom/google/protobuf/m2;-><init>()V

    invoke-static {v3, v4, v7, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v1, v1, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    move/from16 v18, v12

    invoke-static/range {v17 .. v22}, Lcom/google/protobuf/o3;->k(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-object/from16 v1, v19

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_c80
    move v0, v4

    goto :goto_c1e

    :pswitch_c82
    new-instance v1, Lcom/google/protobuf/z2;

    invoke-direct {v1}, Lcom/google/protobuf/z2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_c80

    :pswitch_c91
    new-instance v1, Lcom/google/protobuf/m2;

    invoke-direct {v1}, Lcom/google/protobuf/m2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_c80

    :pswitch_ca0
    new-instance v1, Lcom/google/protobuf/h;

    sget-object v7, Lcom/google/protobuf/h;->e:[Z

    move/from16 v17, v8

    move-object/from16 v29, v10

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v7, v10, v8}, Lcom/google/protobuf/h;-><init>([ZIZ)V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->f([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_cb6
    move v0, v4

    goto/16 :goto_c22

    :pswitch_cb9
    move/from16 v17, v8

    move-object/from16 v29, v10

    new-instance v1, Lcom/google/protobuf/m2;

    invoke-direct {v1}, Lcom/google/protobuf/m2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_cb6

    :pswitch_ccc
    move/from16 v17, v8

    move-object/from16 v29, v10

    new-instance v1, Lcom/google/protobuf/z2;

    invoke-direct {v1}, Lcom/google/protobuf/z2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_cb6

    :pswitch_cdf
    move/from16 v17, v8

    move-object/from16 v29, v10

    new-instance v1, Lcom/google/protobuf/m2;

    invoke-direct {v1}, Lcom/google/protobuf/m2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_cb6

    :pswitch_cf2
    move/from16 v17, v8

    move-object/from16 v29, v10

    new-instance v1, Lcom/google/protobuf/z2;

    invoke-direct {v1}, Lcom/google/protobuf/z2;-><init>()V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_cb6

    :pswitch_d05
    move/from16 v17, v8

    move-object/from16 v29, v10

    new-instance v1, Lcom/google/protobuf/g2;

    sget-object v7, Lcom/google/protobuf/g2;->e:[F

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v7, v10, v8}, Lcom/google/protobuf/g2;-><init>([FIZ)V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v0, v4

    move/from16 v24, v10

    goto/16 :goto_ee0

    :pswitch_d20
    move/from16 v17, v8

    move-object/from16 v29, v10

    const/4 v8, 0x1

    const/4 v10, 0x0

    new-instance v1, Lcom/google/protobuf/p1;

    sget-object v7, Lcom/google/protobuf/p1;->e:[D

    invoke-direct {v1, v7, v10, v8}, Lcom/google/protobuf/p1;-><init>([DIZ)V

    invoke-static {v3, v4, v1, v6}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Loa1;)I

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_cb6

    :cond_d38
    move-object v7, v1

    move-object/from16 v29, v10

    move-object/from16 v1, v17

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v10

    sget-object v8, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v10, v8, :cond_d6b

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v4

    iget-object v8, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v8, v8, Lcom/google/protobuf/j2;->c:Lcom/google/protobuf/Internal$EnumLiteMap;

    iget v10, v6, Loa1;->a:I

    invoke-interface {v8, v10}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object v8

    iget v10, v6, Loa1;->a:I

    if-nez v8, :cond_d60

    const/4 v8, 0x0

    invoke-static {v1, v12, v10, v8, v7}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    goto/16 :goto_cb6

    :cond_d60
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v2

    const/16 v24, 0x0

    move-object v2, v1

    move v1, v4

    goto/16 :goto_ecf

    :cond_d6b
    const/4 v8, 0x0

    sget-object v1, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    packed-switch v1, :pswitch_data_101a

    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move v1, v4

    :goto_d7f
    const/16 v24, 0x0

    goto/16 :goto_ecf

    :pswitch_d83
    sget-object v1, Lxjk;->c:Lxjk;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v7

    if-eqz v7, :cond_da7

    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/protobuf/f;->d(Lunm;[BIILoa1;)I

    move-result v1

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    iget-object v4, v6, Loa1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lcom/google/protobuf/f2;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v0, v1

    goto/16 :goto_c22

    :cond_da7
    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v7}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_db8

    invoke-interface {v1}, Lunm;->d()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v2, v0, v7}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_db8
    move-object v2, v1

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lunm;[BIILoa1;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    goto/16 :goto_c22

    :pswitch_dc4
    shl-int/lit8 v1, v12, 0x3

    or-int/lit8 v6, v1, 0x4

    sget-object v1, Lxjk;->c:Lxjk;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v3

    if-eqz v3, :cond_dfc

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lunm;->d()Ljava/lang/Object;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v4

    move-object v6, v7

    invoke-interface {v2, v1}, Lunm;->c(Ljava/lang/Object;)V

    iput-object v1, v6, Loa1;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v8, v0, v1}, Lcom/google/protobuf/f2;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_cb6

    :cond_dfc
    move-object v8, v2

    move-object v2, v1

    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v8, v1}, Lcom/google/protobuf/f2;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e0f

    invoke-interface {v2}, Lunm;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    invoke-virtual {v8, v0, v1}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_e0f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lunm;[BIIILoa1;)I

    move-result v0

    move-object v6, v7

    goto/16 :goto_c22

    :pswitch_e1c
    move-object v8, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->o([BILoa1;)I

    move-result v1

    iget-object v2, v6, Loa1;->c:Ljava/lang/Object;

    goto/16 :goto_d7f

    :pswitch_e25
    move-object v8, v2

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->a([BILoa1;)I

    move-result v1

    iget-object v2, v6, Loa1;->c:Ljava/lang/Object;

    goto/16 :goto_d7f

    :pswitch_e2e
    const-string v0, "Shouldn\'t reach here."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    goto/16 :goto_c5c

    :pswitch_e35
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v4, v6, Loa1;->b:J

    invoke-static {v4, v5}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_ecf

    :pswitch_e48
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v2, v6, Loa1;->a:I

    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_ecf

    :pswitch_e5b
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v4, v6, Loa1;->b:J

    cmp-long v2, v4, v18

    if-eqz v2, :cond_e6b

    const/16 v20, 0x1

    goto :goto_e6d

    :cond_e6b
    move/from16 v20, v24

    :goto_e6d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_ecf

    :pswitch_e72
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e7d
    add-int/lit8 v2, v4, 0x4

    :goto_e7f
    move/from16 v32, v2

    move-object v2, v1

    move/from16 v1, v32

    goto :goto_ecf

    :pswitch_e85
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e90
    add-int/lit8 v2, v4, 0x8

    goto :goto_e7f

    :pswitch_e93
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->r([BILoa1;)I

    move-result v1

    iget v2, v6, Loa1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_ecf

    :pswitch_ea1
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v3, v4, v6}, Lcom/google/protobuf/f;->t([BILoa1;)I

    move-result v1

    iget-wide v4, v6, Loa1;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_ecf

    :pswitch_eaf
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_e7d

    :pswitch_ebf
    move-object v8, v2

    const/16 v24, 0x0

    invoke-static {v4, v3}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_e90

    :goto_ecf
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v4

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/j2;

    if-eqz v4, :cond_edc

    invoke-virtual {v8, v0, v2}, Lcom/google/protobuf/f2;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_eda
    move v0, v1

    goto :goto_ee0

    :cond_edc
    invoke-virtual {v8, v0, v2}, Lcom/google/protobuf/f2;->m(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_eda

    :goto_ee0
    move/from16 v7, p4

    :goto_ee2
    move v1, v0

    goto :goto_efd

    :cond_ee4
    move-object/from16 v29, v10

    :cond_ee6
    move-object v6, v4

    move v4, v3

    move-object v3, v6

    move-object v6, v7

    move/from16 v17, v8

    const/16 v24, 0x0

    invoke-static {v15}, Lcom/google/protobuf/e3;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v5

    move-object v2, v3

    move v3, v4

    move v1, v11

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Loa1;)I

    move-result v0

    move v7, v4

    goto :goto_ee2

    :goto_efd
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v7

    move-object v0, v9

    move v4, v12

    move v7, v13

    move-object v2, v15

    move/from16 v8, v17

    goto/16 :goto_84f

    :cond_f0a
    move/from16 v14, p5

    move v7, v5

    move/from16 v27, v8

    move/from16 v28, v9

    move-object v10, v12

    move-object v9, v0

    move v6, v1

    move/from16 v0, v27

    const/4 v8, 0x0

    move/from16 v1, v28

    const v5, 0xfffff

    :goto_f1c
    if-eq v0, v5, :cond_f22

    int-to-long v3, v0

    invoke-virtual {v10, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f22
    iget v0, v9, Lcom/google/protobuf/e3;->j:I

    move-object v3, v8

    move v8, v0

    :goto_f26
    iget v0, v9, Lcom/google/protobuf/e3;->k:I

    if-ge v8, v0, :cond_f41

    iget-object v0, v9, Lcom/google/protobuf/e3;->i:[I

    aget v0, v0, v8

    iget-object v4, v9, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    move-object/from16 v5, p1

    move-object v1, v2

    move v2, v0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    goto :goto_f26

    :cond_f41
    move-object v0, v9

    if-eqz v3, :cond_f51

    iget-object v0, v0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_f51
    if-nez v14, :cond_f5b

    if-ne v6, v7, :cond_f56

    goto :goto_f5f

    :cond_f56
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_f5b
    if-gt v6, v7, :cond_f60

    if-ne v15, v14, :cond_f60

    :goto_f5f
    return v6

    :cond_f60
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_f66
    .packed-switch 0x0
        :pswitch_306
        :pswitch_2e7
        :pswitch_2cf
        :pswitch_2cf
        :pswitch_2a7
        :pswitch_27d
        :pswitch_262
        :pswitch_23e
        :pswitch_1fd
        :pswitch_1ce
        :pswitch_1b4
        :pswitch_2a7
        :pswitch_16f
        :pswitch_262
        :pswitch_27d
        :pswitch_141
        :pswitch_107
        :pswitch_c7
    .end packed-switch

    :pswitch_data_f8e
    .packed-switch 0x12
        :pswitch_802
        :pswitch_7bd
        :pswitch_782
        :pswitch_782
        :pswitch_75b
        :pswitch_718
        :pswitch_6da
        :pswitch_68f
        :pswitch_5bb
        :pswitch_586
        :pswitch_50b
        :pswitch_75b
        :pswitch_4b5
        :pswitch_6da
        :pswitch_718
        :pswitch_478
        :pswitch_42c
        :pswitch_802
        :pswitch_7bd
        :pswitch_782
        :pswitch_782
        :pswitch_75b
        :pswitch_718
        :pswitch_6da
        :pswitch_68f
        :pswitch_75b
        :pswitch_4b5
        :pswitch_6da
        :pswitch_718
        :pswitch_478
        :pswitch_42c
        :pswitch_3d3
    .end packed-switch

    :pswitch_data_fd2
    .packed-switch 0x33
        :pswitch_bb3
        :pswitch_b93
        :pswitch_b77
        :pswitch_b77
        :pswitch_b5c
        :pswitch_b40
        :pswitch_b22
        :pswitch_afd
        :pswitch_ac5
        :pswitch_a97
        :pswitch_a80
        :pswitch_b5c
        :pswitch_a3f
        :pswitch_b22
        :pswitch_b40
        :pswitch_a21
        :pswitch_9f4
        :pswitch_9cb
    .end packed-switch

    :pswitch_data_ffa
    .packed-switch 0x1
        :pswitch_d20
        :pswitch_d05
        :pswitch_cf2
        :pswitch_cf2
        :pswitch_cdf
        :pswitch_cdf
        :pswitch_ccc
        :pswitch_ccc
        :pswitch_cb9
        :pswitch_cb9
        :pswitch_ca0
        :pswitch_c91
        :pswitch_c82
        :pswitch_c5f
    .end packed-switch

    :pswitch_data_101a
    .packed-switch 0x1
        :pswitch_ebf
        :pswitch_eaf
        :pswitch_ea1
        :pswitch_ea1
        :pswitch_e93
        :pswitch_e93
        :pswitch_e85
        :pswitch_e85
        :pswitch_e72
        :pswitch_e72
        :pswitch_e5b
        :pswitch_e48
        :pswitch_e35
        :pswitch_e2e
        :pswitch_e25
        :pswitch_e1c
        :pswitch_dc4
        :pswitch_d83
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;JLcom/google/protobuf/r;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    invoke-static {p2, p3, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0xa

    goto :goto_17

    :cond_15
    mul-int/lit8 v0, v0, 0x2

    :goto_17
    invoke-interface {p0, v0}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p0

    invoke-static {p2, p3, p1, p0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    iget-object p1, p4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    iget p2, p4, Lcom/google/protobuf/r;->b:I

    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_4c

    iget p2, p4, Lcom/google/protobuf/r;->b:I

    :cond_2b
    invoke-interface {p5}, Lunm;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lcom/google/protobuf/r;->b(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p5, p3}, Lunm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result p3

    if-nez p3, :cond_4b

    iget p3, p4, Lcom/google/protobuf/r;->d:I

    if-eqz p3, :cond_43

    goto :goto_4b

    :cond_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p3

    if-eq p3, p2, :cond_2b

    iput p3, p4, Lcom/google/protobuf/r;->d:I

    :cond_4b
    :goto_4b
    return-void

    :cond_4c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/lang/Object;ILcom/google/protobuf/r;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 9

    const p0, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p2

    const/4 v2, 0x2

    if-nez p2, :cond_23

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_1b

    const/16 p2, 0xa

    goto :goto_1c

    :cond_1b
    mul-int/2addr p2, v2

    :goto_1c
    invoke-interface {p0, p2}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    iget-object p1, p3, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    iget p2, p3, Lcom/google/protobuf/r;->b:I

    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p2

    if-ne p2, v2, :cond_50

    iget p2, p3, Lcom/google/protobuf/r;->b:I

    :cond_2f
    invoke-interface {p4}, Lunm;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lcom/google/protobuf/r;->c(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p4, v0}, Lunm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_4f

    iget v0, p3, Lcom/google/protobuf/r;->d:I

    if-eqz v0, :cond_47

    goto :goto_4f

    :cond_47
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eq v0, p2, :cond_2f

    iput v0, p3, Lcom/google/protobuf/r;->d:I

    :cond_4f
    :goto_4f
    return-void

    :cond_50
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final H(ILcom/google/protobuf/r;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_19

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-boolean p0, p0, Lcom/google/protobuf/e3;->g:Z

    if-eqz p0, :cond_2b

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final I(ILcom/google/protobuf/r;Ljava/lang/Object;)V
    .registers 8

    const/high16 p0, 0x20000000

    and-int/2addr p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_9

    move p0, v1

    goto :goto_a

    :cond_9
    move p0, v0

    :goto_a
    const/16 v2, 0xa

    const v3, 0xfffff

    if-eqz p0, :cond_34

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-static {p0, p1, p3}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_27

    goto :goto_29

    :cond_27
    mul-int/lit8 v2, v3, 0x2

    :goto_29
    invoke-interface {v0, v2}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/r;->t(Lcom/google/protobuf/Internal$ProtobufList;Z)V

    return-void

    :cond_34
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-static {p0, p1, p3}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_4c

    :cond_4a
    mul-int/lit8 v2, v3, 0x2

    :goto_4c
    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-static {p0, p1, p3, v1}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {p2, v1, v0}, Lcom/google/protobuf/r;->t(Lcom/google/protobuf/Internal$ProtobufList;Z)V

    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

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

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lb8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lb8t;->k(IJLjava/lang/Object;)V

    return-void
.end method

.method public final M(II)I
    .registers 7

    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-gt p2, v0, :cond_1e

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_14

    return v2

    :cond_14
    if-ge p1, v3, :cond_1a

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_7

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_7

    :cond_1e
    const/4 p0, -0x1

    return p0
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    return-void
.end method

.method public final Q(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 16

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_7
    iget v5, p0, Lcom/google/protobuf/e3;->j:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_117

    iget-object v5, p0, Lcom/google/protobuf/e3;->i:[I

    aget v8, v5, v2

    invoke-virtual {p0, v8}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v5

    add-int/lit8 v7, v8, 0x2

    iget-object v13, p0, Lcom/google/protobuf/e3;->a:[I

    aget v7, v13, v7

    and-int v9, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v11, v6, v7

    if-eq v9, v3, :cond_2d

    if-eq v9, v0, :cond_2b

    sget-object v3, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    int-to-long v6, v9

    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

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

    if-eqz v3, :cond_3e

    move-object v7, p0

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_12f

    :cond_3e
    move-object v7, p0

    move-object v12, p1

    :cond_40
    invoke-static {v5}, Lcom/google/protobuf/e3;->P(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_f7

    const/16 p1, 0x11

    if-eq p0, p1, :cond_f7

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_ce

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_b3

    const/16 p1, 0x44

    if-eq p0, p1, :cond_b3

    const/16 p1, 0x31

    if-eq p0, p1, :cond_ce

    const/16 p1, 0x32

    if-eq p0, p1, :cond_62

    goto/16 :goto_10f

    :cond_62
    and-int p0, v5, v0

    int-to-long p0, p0

    invoke-static {p0, p1, v12}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_73

    goto/16 :goto_10f

    :cond_73
    invoke-virtual {v7, v8}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p1}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/b3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/protobuf/b3;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p1}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object p1

    sget-object v3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq p1, v3, :cond_89

    goto/16 :goto_10f

    :cond_89
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_92
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_ab

    sget-object p1, Lxjk;->c:Lxjk;

    move-object v4, v3

    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object p1

    :cond_ab
    invoke-interface {p1, v3}, Lunm;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_92

    goto/16 :goto_12f

    :cond_b3
    aget p0, v13, v8

    invoke-virtual {v7, p0, v8, v12}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10f

    invoke-virtual {v7, v8}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object p0

    and-int p1, v5, v0

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lunm;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10f

    goto/16 :goto_12f

    :cond_ce
    and-int p0, v5, v0

    int-to-long p0, p0

    invoke-static {p0, p1, v12}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_de

    goto :goto_10f

    :cond_de
    invoke-virtual {v7, v8}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object p1

    move v3, v1

    :goto_e3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10f

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lunm;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f4

    goto :goto_12f

    :cond_f4
    add-int/lit8 v3, v3, 0x1

    goto :goto_e3

    :cond_f7
    invoke-virtual/range {v7 .. v12}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10f

    invoke-virtual {v7, v8}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object p0

    and-int p1, v5, v0

    int-to-long v3, p1

    invoke-static {v3, v4, v12}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lunm;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10f

    goto :goto_12f

    :cond_10f
    :goto_10f
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move v3, v9

    move v4, v10

    move-object p1, v12

    goto/16 :goto_7

    :cond_117
    move-object v7, p0

    move-object v12, p1

    iget-boolean p0, v7, Lcom/google/protobuf/e3;->f:Z

    if-eqz p0, :cond_130

    iget-object p0, v7, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast p0, Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v12

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->i()Z

    move-result p0

    if-nez p0, :cond_130

    :goto_12f
    return v1

    :cond_130
    return v6
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lcom/google/protobuf/e3;->l(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/e3;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1bc

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/e3;->P(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1e4

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/e3;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_1b7

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_36
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/e3;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3a
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4b
    sget-object v1, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lmte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_5d
    invoke-static {v6, v7, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_83

    if-lez v4, :cond_83

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v5

    if-nez v5, :cond_80

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    :cond_80
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_83
    if-lez v3, :cond_86

    move-object v2, v1

    :cond_86
    invoke-static {v6, v7, p1, v2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_8a
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/e3;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_8e
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto :goto_22

    :pswitch_9f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b1
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c3
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_d5
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_f9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_10b
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/e3;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_110
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_122
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lb8t;->c:Lz7t;

    invoke-virtual {v1, v6, v7, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6, v7, p1, v2}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_136
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_148
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_15a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_16c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_17e
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v6, v7, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2, p1}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_190
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lb8t;->c:Lz7t;

    invoke-virtual {v1, v6, v7, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, v2, v6, v7, p1}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1a4
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, Lb8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lz7t;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    :goto_1b7
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1bc
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/o3;->m(Lcom/google/protobuf/z3;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/e3;->f:Z

    if-eqz p1, :cond_1e3

    iget-object p0, p0, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast p0, Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    iget-object p1, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p1}, Lvmo;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1e3

    move-object p1, v5

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/f2;->l(Lcom/google/protobuf/f2;)V

    :cond_1e3
    return-void

    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_1a4
        :pswitch_190
        :pswitch_17e
        :pswitch_16c
        :pswitch_15a
        :pswitch_148
        :pswitch_136
        :pswitch_122
        :pswitch_110
        :pswitch_10b
        :pswitch_f9
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9f
        :pswitch_8e
        :pswitch_8a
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
        :pswitch_1f
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a0

    :cond_8
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/e3;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_7f

    invoke-virtual {p0, v2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->P(I)I

    move-result v3

    const/16 v6, 0x9

    sget-object v7, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_6b

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_57

    const/16 v6, 0x44

    if-eq v3, v6, :cond_57

    packed-switch v3, :pswitch_data_a2

    goto :goto_7c

    :pswitch_3d
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7c

    move-object v6, v3

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7c

    :pswitch_4d
    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    goto :goto_7c

    :cond_57
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-virtual {p0, v2}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lunm;->c(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_6b
    :pswitch_6b
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-virtual {p0, v2}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lunm;->c(Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    add-int/lit8 v2, v2, 0x3

    goto :goto_1c

    :cond_7f
    iget-object v0, p0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-boolean v0, p0, Lcom/google/protobuf/e3;->f:Z

    if-eqz v0, :cond_a0

    iget-object p0, p0, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast p0, Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Lcom/google/protobuf/f2;->k()V

    :cond_a0
    :goto_a0
    return-void

    nop

    :pswitch_data_a2
    .packed-switch 0x11
        :pswitch_6b
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_3d
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/e3;->e:Lcom/google/protobuf/MessageLite;

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const/4 v6, 0x0

    const v7, 0xfffff

    move v1, v6

    move v3, v1

    move v8, v3

    move v2, v7

    :goto_c
    iget-object v4, v0, Lcom/google/protobuf/e3;->a:[I

    array-length v9, v4

    if-ge v1, v9, :cond_6dc

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v9

    invoke-static {v9}, Lcom/google/protobuf/e3;->P(I)I

    move-result v10

    aget v11, v4, v1

    add-int/lit8 v12, v1, 0x2

    aget v4, v4, v12

    and-int v12, v4, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_3a

    if-eq v12, v2, :cond_35

    if-ne v12, v7, :cond_2e

    move v3, v6

    goto :goto_34

    :cond_2e
    int-to-long v2, v12

    invoke-virtual {v15, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_34
    move v2, v12

    :cond_35
    ushr-int/lit8 v4, v4, 0x14

    shl-int v4, v14, v4

    goto :goto_3b

    :cond_3a
    move v4, v6

    :goto_3b
    and-int/2addr v9, v7

    move/from16 v16, v8

    int-to-long v7, v9

    sget-object v9, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v9}, Lcom/google/protobuf/FieldType;->id()I

    move-result v9

    if-lt v10, v9, :cond_50

    sget-object v9, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v9}, Lcom/google/protobuf/FieldType;->id()I

    move-result v9

    if-gt v10, v9, :cond_50

    goto :goto_51

    :cond_50
    move v12, v6

    :goto_51
    const-wide/16 v13, 0x0

    iget-boolean v9, v0, Lcom/google/protobuf/e3;->h:Z

    packed-switch v10, :pswitch_data_70a

    goto/16 :goto_6d1

    :pswitch_5a
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    check-cast v4, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v4, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v4

    :goto_78
    add-int/2addr v4, v8

    :goto_79
    add-int v8, v4, v16

    goto/16 :goto_6d3

    :pswitch_7d
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v4

    goto :goto_79

    :pswitch_8c
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v4

    goto :goto_79

    :pswitch_9b
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v4

    goto :goto_79

    :pswitch_a6
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v4

    goto :goto_79

    :pswitch_b1
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v4

    goto :goto_79

    :pswitch_c0
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v4

    goto :goto_79

    :pswitch_cf
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v4

    goto :goto_79

    :pswitch_e0
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    instance-of v8, v4, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v8, :cond_fc

    check-cast v4, Lcom/google/protobuf/LazyFieldLite;

    invoke-virtual {v4, v11}, Lcom/google/protobuf/LazyFieldLite;->computeSize(I)I

    move-result v4

    goto/16 :goto_79

    :cond_fc
    check-cast v4, Lcom/google/protobuf/AbstractMessageLite;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-virtual {v4, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result v4

    goto/16 :goto_78

    :pswitch_10c
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/google/protobuf/ByteString;

    if-eqz v7, :cond_125

    check-cast v4, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v4

    :goto_120
    add-int v4, v4, v16

    move v8, v4

    goto/16 :goto_6d3

    :cond_125
    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v4

    goto :goto_120

    :pswitch_12c
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v4

    goto/16 :goto_79

    :pswitch_139
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v4

    goto/16 :goto_79

    :pswitch_145
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v4

    goto/16 :goto_79

    :pswitch_151
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v4

    goto/16 :goto_79

    :pswitch_161
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v4

    goto/16 :goto_79

    :pswitch_171
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-static {v7, v8, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    goto/16 :goto_79

    :pswitch_181
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    const/4 v4, 0x0

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v4

    goto/16 :goto_79

    :pswitch_18e
    invoke-virtual {v0, v11, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    const-wide/16 v7, 0x0

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v4

    goto/16 :goto_79

    :pswitch_19c
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v4, Lcom/google/protobuf/MapFieldLite;

    check-cast v7, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b0

    :goto_1ae
    move v8, v6

    goto :goto_1d3

    :cond_1b0
    invoke-virtual {v4}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v6

    :goto_1b9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v11, v10, v9}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1b9

    :cond_1d3
    :goto_1d3
    add-int v8, v16, v8

    goto/16 :goto_6d3

    :pswitch_1d7
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1eb

    move v10, v6

    goto :goto_206

    :cond_1eb
    move v9, v6

    move v10, v9

    :goto_1ed
    if-ge v9, v8, :cond_206

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/MessageLite;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    check-cast v12, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v12, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1ed

    :cond_206
    :goto_206
    add-int v8, v16, v10

    goto/16 :goto_6d3

    :pswitch_20a
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_21c

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_21c
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    :goto_224
    add-int/2addr v8, v7

    add-int/2addr v8, v4

    add-int v8, v8, v16

    goto/16 :goto_6d3

    :pswitch_22a
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_23c

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_23c
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_224

    :pswitch_245
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_25b

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_25b
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_224

    :pswitch_264
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_27a

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_27a
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_224

    :pswitch_283
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->a(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_295

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_295
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto :goto_224

    :pswitch_29e
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_2b0

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2b0
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_2ba
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_2ce

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2ce
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_2d8
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_2ee

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2ee
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_2f8
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_30e

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_30e
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_318
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->d(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_32a

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_32a
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_334
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_346

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_346
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_350
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/o3;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_362

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_362
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_36c
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_382

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_382
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_38c
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d1

    if-eqz v9, :cond_3a2

    int-to-long v7, v12

    invoke-virtual {v15, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3a2
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v8

    goto/16 :goto_224

    :pswitch_3ac
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3bc

    goto/16 :goto_1ae

    :cond_3bc
    invoke-static {v4}, Lcom/google/protobuf/o3;->g(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    :goto_3c4
    mul-int/2addr v8, v7

    add-int/2addr v8, v4

    goto/16 :goto_1d3

    :pswitch_3c8
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3d8

    goto/16 :goto_1ae

    :cond_3d8
    invoke-static {v4}, Lcom/google/protobuf/o3;->f(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3c4

    :pswitch_3e1
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_3ed
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_3f9
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_409

    goto/16 :goto_1ae

    :cond_409
    invoke-static {v4}, Lcom/google/protobuf/o3;->a(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3c4

    :pswitch_412
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_422

    goto/16 :goto_1ae

    :cond_422
    invoke-static {v4}, Lcom/google/protobuf/o3;->h(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto :goto_3c4

    :pswitch_42b
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_43b

    goto/16 :goto_1ae

    :cond_43b
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v7

    move v7, v6

    :goto_441
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1d3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/ByteString;

    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_441

    :pswitch_455
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_469

    move v9, v6

    goto :goto_490

    :cond_469
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    move v10, v6

    :goto_46f
    if-ge v10, v8, :cond_490

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v12, :cond_482

    check-cast v11, Lcom/google/protobuf/LazyFieldLite;

    invoke-virtual {v11}, Lcom/google/protobuf/LazyFieldLite;->computeSizeNoTag()I

    move-result v11

    :goto_47f
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_48d

    :cond_482
    check-cast v11, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v11, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v11

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result v11

    goto :goto_47f

    :goto_48d
    add-int/lit8 v10, v10, 0x1

    goto :goto_46f

    :cond_490
    :goto_490
    add-int v8, v16, v9

    goto/16 :goto_6d3

    :pswitch_494
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4a4

    goto/16 :goto_1ae

    :cond_4a4
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v9, v4, Lcom/google/protobuf/LazyStringList;

    if-eqz v9, :cond_4cd

    check-cast v4, Lcom/google/protobuf/LazyStringList;

    move v9, v6

    :goto_4b0
    if-ge v9, v7, :cond_1d3

    invoke-interface {v4, v9}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    if-eqz v11, :cond_4c3

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    :goto_4c0
    add-int/2addr v10, v8

    move v8, v10

    goto :goto_4ca

    :cond_4c3
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v10

    goto :goto_4c0

    :goto_4ca
    add-int/lit8 v9, v9, 0x1

    goto :goto_4b0

    :cond_4cd
    move v9, v6

    :goto_4ce
    if-ge v9, v7, :cond_1d3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    if-eqz v11, :cond_4e1

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    :goto_4de
    add-int/2addr v10, v8

    move v8, v10

    goto :goto_4e8

    :cond_4e1
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v10

    goto :goto_4de

    :goto_4e8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4ce

    :pswitch_4eb
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4fb

    move v7, v6

    goto :goto_501

    :cond_4fb
    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v7

    mul-int/2addr v7, v4

    :goto_501
    add-int v8, v16, v7

    goto/16 :goto_6d3

    :pswitch_505
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_511
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_51d
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_52d

    goto/16 :goto_1ae

    :cond_52d
    invoke-static {v4}, Lcom/google/protobuf/o3;->d(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto/16 :goto_3c4

    :pswitch_537
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_547

    goto/16 :goto_1ae

    :cond_547
    invoke-static {v4}, Lcom/google/protobuf/o3;->i(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    goto/16 :goto_3c4

    :pswitch_551
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_561

    goto/16 :goto_1ae

    :cond_561
    invoke-static {v4}, Lcom/google/protobuf/o3;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/2addr v8, v4

    add-int/2addr v8, v7

    goto/16 :goto_1d3

    :pswitch_571
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_57d
    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Lcom/google/protobuf/o3;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_79

    :pswitch_589
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    check-cast v4, Lcom/google/protobuf/AbstractMessageLite;

    invoke-virtual {v4, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v4

    goto/16 :goto_78

    :pswitch_5a9
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    :goto_5b7
    add-int v8, v0, v16

    :goto_5b9
    move-object/from16 v0, p0

    goto/16 :goto_6d3

    :cond_5bd
    move-object/from16 v0, p0

    goto/16 :goto_6d1

    :pswitch_5c1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v0

    goto :goto_5b7

    :pswitch_5d0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v0

    goto :goto_5b7

    :pswitch_5db
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v0

    goto :goto_5b7

    :pswitch_5e6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    goto :goto_5b7

    :pswitch_5f5
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_5b7

    :pswitch_604
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_5b7

    :pswitch_615
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/o3;->a:Ljava/lang/Class;

    instance-of v8, v4, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v8, :cond_631

    check-cast v4, Lcom/google/protobuf/LazyFieldLite;

    invoke-virtual {v4, v11}, Lcom/google/protobuf/LazyFieldLite;->computeSize(I)I

    move-result v4

    goto/16 :goto_79

    :cond_631
    check-cast v4, Lcom/google/protobuf/AbstractMessageLite;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-virtual {v4, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lunm;)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    move-result v4

    goto/16 :goto_78

    :pswitch_641
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/google/protobuf/ByteString;

    if-eqz v4, :cond_65a

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    :goto_655
    add-int v0, v0, v16

    move v8, v0

    goto/16 :goto_5b9

    :cond_65a
    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_655

    :pswitch_661
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    const/4 v9, 0x1

    invoke-static {v11, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_66e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-static {v11, v6}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_67a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-static {v11, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_686
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_696
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_6a6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    invoke-virtual {v15, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_6b6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5bd

    const/4 v4, 0x0

    invoke-static {v11, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    goto/16 :goto_5b7

    :pswitch_6c3
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d1

    const-wide/16 v7, 0x0

    invoke-static {v11, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v4

    goto/16 :goto_79

    :cond_6d1
    :goto_6d1
    move/from16 v8, v16

    :goto_6d3
    add-int/lit8 v1, v1, 0x3

    move-object/from16 v5, p1

    const v7, 0xfffff

    goto/16 :goto_c

    :cond_6dc
    move/from16 v16, v8

    iget-object v1, v0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v1, Lcom/google/protobuf/a4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v1

    add-int v1, v1, v16

    iget-boolean v2, v0, Lcom/google/protobuf/e3;->f:Z

    if-eqz v2, :cond_708

    iget-object v0, v0, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast v0, Lcom/google/protobuf/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {v0}, Lcom/google/protobuf/f2;->h()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_708
    return v1

    nop

    :pswitch_data_70a
    .packed-switch 0x0
        :pswitch_6c3
        :pswitch_6b6
        :pswitch_6a6
        :pswitch_696
        :pswitch_686
        :pswitch_67a
        :pswitch_66e
        :pswitch_661
        :pswitch_641
        :pswitch_615
        :pswitch_604
        :pswitch_5f5
        :pswitch_5e6
        :pswitch_5db
        :pswitch_5d0
        :pswitch_5c1
        :pswitch_5a9
        :pswitch_589
        :pswitch_57d
        :pswitch_571
        :pswitch_551
        :pswitch_537
        :pswitch_51d
        :pswitch_511
        :pswitch_505
        :pswitch_4eb
        :pswitch_494
        :pswitch_455
        :pswitch_42b
        :pswitch_412
        :pswitch_3f9
        :pswitch_3ed
        :pswitch_3e1
        :pswitch_3c8
        :pswitch_3ac
        :pswitch_38c
        :pswitch_36c
        :pswitch_350
        :pswitch_334
        :pswitch_318
        :pswitch_2f8
        :pswitch_2d8
        :pswitch_2ba
        :pswitch_29e
        :pswitch_283
        :pswitch_264
        :pswitch_245
        :pswitch_22a
        :pswitch_20a
        :pswitch_1d7
        :pswitch_19c
        :pswitch_18e
        :pswitch_181
        :pswitch_171
        :pswitch_161
        :pswitch_151
        :pswitch_145
        :pswitch_139
        :pswitch_12c
        :pswitch_10c
        :pswitch_e0
        :pswitch_cf
        :pswitch_c0
        :pswitch_b1
        :pswitch_a6
        :pswitch_9b
        :pswitch_8c
        :pswitch_7d
        :pswitch_5a
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/w;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/CodedOutputStream;

    iget-boolean v1, v0, Lcom/google/protobuf/e3;->f:Z

    iget-object v8, v0, Lcom/google/protobuf/e3;->m:Lo09;

    if-eqz v1, :cond_2d

    move-object v1, v8

    check-cast v1, Lcom/google/protobuf/w1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v5

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    iget-object v2, v1, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {v2}, Lvmo;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Lcom/google/protobuf/f2;->j()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v10, v1

    goto :goto_2f

    :cond_2d
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2f
    iget-object v11, v0, Lcom/google/protobuf/e3;->a:[I

    array-length v12, v11

    const/4 v1, 0x0

    const v3, 0xfffff

    const/4 v4, 0x0

    :goto_37
    if-ge v1, v12, :cond_758

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v15

    aget v9, v11, v1

    invoke-static {v15}, Lcom/google/protobuf/e3;->P(I)I

    move-result v14

    const v16, 0xfffff

    const/16 v13, 0x11

    move-object/from16 v17, v2

    const/16 v18, 0x1

    sget-object v2, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    if-gt v14, v13, :cond_83

    add-int/lit8 v13, v1, 0x2

    aget v13, v11, v13

    move/from16 v19, v4

    and-int v4, v13, v16

    if-eq v4, v3, :cond_73

    move/from16 v3, v16

    if-ne v4, v3, :cond_64

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    const/4 v3, 0x0

    goto :goto_6d

    :cond_64
    move-object/from16 v21, v10

    move-object/from16 v22, v11

    int-to-long v10, v4

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_6d
    move/from16 v24, v4

    move v4, v3

    move/from16 v3, v24

    goto :goto_7b

    :cond_73
    move/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v4, v19

    :goto_7b
    ushr-int/lit8 v10, v13, 0x14

    shl-int v10, v18, v10

    move v11, v10

    move-object/from16 v10, v17

    goto :goto_8e

    :cond_83
    move/from16 v20, v3

    move/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v10, v17

    const/4 v11, 0x0

    :goto_8e
    if-eqz v10, :cond_b2

    move-object v13, v8

    check-cast v13, Lcom/google/protobuf/w1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/j2;

    iget v13, v13, Lcom/google/protobuf/j2;->d:I

    if-gt v13, v9, :cond_b2

    invoke-virtual {v8, v6, v10}, Lo09;->b(Lcom/google/protobuf/w;Ljava/util/Map$Entry;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b0

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    goto :goto_8e

    :cond_b0
    const/4 v10, 0x0

    goto :goto_8e

    :cond_b2
    const v16, 0xfffff

    and-int v13, v15, v16

    move-object/from16 v17, v10

    move v15, v11

    int-to-long v10, v13

    packed-switch v14, :pswitch_data_782

    :cond_be
    :goto_be
    move v2, v3

    move v3, v4

    :goto_c0
    const/4 v13, 0x0

    goto/16 :goto_74c

    :pswitch_c3
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v10

    invoke-virtual {v6, v9, v2, v10}, Lcom/google/protobuf/w;->b(ILjava/lang/Object;Lunm;)V

    goto :goto_be

    :pswitch_d5
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto :goto_be

    :pswitch_e3
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_be

    :pswitch_f1
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_be

    :pswitch_ff
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_be

    :pswitch_10d
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_be

    :pswitch_11b
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto :goto_be

    :pswitch_129
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6, v9, v2}, Lcom/google/protobuf/w;->a(ILcom/google/protobuf/ByteString;)V

    goto :goto_be

    :pswitch_139
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v10

    invoke-virtual {v6, v9, v2, v10}, Lcom/google/protobuf/w;->c(ILjava/lang/Object;Lunm;)V

    goto/16 :goto_be

    :pswitch_14c
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_be

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v10, v2, Ljava/lang/String;

    if-eqz v10, :cond_161

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    goto/16 :goto_be

    :cond_161
    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6, v9, v2}, Lcom/google/protobuf/w;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_be

    :pswitch_168
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_be

    :pswitch_17d
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    goto/16 :goto_be

    :pswitch_18c
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    goto/16 :goto_be

    :pswitch_19b
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->C(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    goto/16 :goto_be

    :pswitch_1aa
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_be

    :pswitch_1b9
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lcom/google/protobuf/e3;->D(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    goto/16 :goto_be

    :pswitch_1c8
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v7, v9, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_be

    :pswitch_1dd
    invoke-virtual {v0, v9, v1, v5}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v10, v11, v5}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_be

    :pswitch_1f2
    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_268

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v10}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/b3;

    move-result-object v10

    check-cast v2, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_347

    sget-object v11, Lcom/google/protobuf/v;->a:[I

    iget-object v14, v10, Lcom/google/protobuf/b3;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v11, v11, v14

    packed-switch v11, :pswitch_data_810

    const-string v0, "does not support key type: "

    iget-object v1, v10, Lcom/google/protobuf/b3;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-static {v1, v0}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_220
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v11

    new-array v14, v11, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v18, 0x0

    :goto_230
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_243

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    add-int/lit8 v20, v18, 0x1

    aput-object v19, v14, v18

    move/from16 v18, v20

    goto :goto_230

    :cond_243
    invoke-static {v14}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_247
    if-ge v15, v11, :cond_268

    move/from16 v19, v3

    aget-object v3, v14, v15

    move/from16 v20, v4

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v9, v13}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v10, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v7, v13}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v7, v10, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    move/from16 v4, v20

    const/4 v13, 0x2

    goto :goto_247

    :cond_268
    move/from16 v19, v3

    move/from16 v20, v4

    goto/16 :goto_37e

    :pswitch_26e
    move/from16 v19, v3

    move/from16 v20, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    new-array v4, v3, [J

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_281
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_298

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/lit8 v23, v13, 0x1

    aput-wide v14, v4, v13

    move/from16 v13, v23

    goto :goto_281

    :cond_298
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    const/4 v11, 0x0

    :goto_29c
    if-ge v11, v3, :cond_37e

    aget-wide v13, v4, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v23, v3

    const/4 v3, 0x2

    invoke-virtual {v7, v9, v3}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v3, v15}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v10, v3, v15}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v23

    goto :goto_29c

    :pswitch_2c5
    move/from16 v19, v3

    move/from16 v20, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    new-array v4, v3, [I

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_2d8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2ee

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v15, v13, 0x1

    aput v14, v4, v13

    move v13, v15

    goto :goto_2d8

    :cond_2ee
    invoke-static {v4}, Ljava/util/Arrays;->sort([I)V

    const/4 v11, 0x0

    :goto_2f2
    if-ge v11, v3, :cond_37e

    aget v13, v4, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x2

    invoke-virtual {v7, v9, v15}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15, v14}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v7, v15}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v10, v13, v14}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f2

    :pswitch_317
    move/from16 v19, v3

    move/from16 v20, v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x2

    if-eqz v4, :cond_331

    invoke-virtual {v7, v9, v15}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v10, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v7, v10, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_331
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37e

    invoke-virtual {v7, v9, v15}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v10, v3, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v7, v10, v3, v2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_37e

    :cond_347
    move/from16 v19, v3

    move/from16 v20, v4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_353
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v15, 0x2

    invoke-virtual {v7, v9, v15}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v4, v11}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v10, v4, v3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_353

    :cond_37e
    :goto_37e
    move/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_c0

    :pswitch_384
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v4

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->w(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V

    goto :goto_37e

    :pswitch_398
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v4, v18

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->D(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_37e

    :pswitch_3aa
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->C(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_37e

    :pswitch_3bc
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->B(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_37e

    :pswitch_3ce
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->A(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_37e

    :pswitch_3e0
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->s(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_37e

    :pswitch_3f2
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->F(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_405
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->p(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_418
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->t(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_42b
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->u(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_43e
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->x(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_451
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->G(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_464
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->y(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_477
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->v(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_48a
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v4, v18

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->r(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_37e

    :pswitch_49d
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->D(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    :goto_4ad
    move v13, v4

    :goto_4ae
    move/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_74c

    :pswitch_4b4
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v4, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->C(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_4ad

    :pswitch_4c5
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v4, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->B(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_4ad

    :pswitch_4d6
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v4, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->A(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_4ad

    :pswitch_4e7
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v4, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->s(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_4ad

    :pswitch_4f8
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v4, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->F(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto :goto_4ad

    :pswitch_509
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/o3;->q(ILjava/util/List;Lcom/google/protobuf/w;)V

    goto/16 :goto_37e

    :pswitch_51a
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v4

    invoke-static {v3, v2, v6, v4}, Lcom/google/protobuf/o3;->z(ILjava/util/List;Lcom/google/protobuf/w;Lunm;)V

    goto/16 :goto_37e

    :pswitch_52f
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6}, Lcom/google/protobuf/o3;->E(ILjava/util/List;Lcom/google/protobuf/w;)V

    goto/16 :goto_37e

    :pswitch_540
    move/from16 v19, v3

    move/from16 v20, v4

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->p(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_552
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->t(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_564
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->u(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_576
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->x(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_588
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->G(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_59a
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->y(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_5ac
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->v(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_5be
    move/from16 v19, v3

    move/from16 v20, v4

    const/4 v13, 0x0

    aget v3, v22, v1

    invoke-virtual {v2, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v6, v13}, Lcom/google/protobuf/o3;->r(ILjava/util/List;Lcom/google/protobuf/w;Z)V

    goto/16 :goto_4ae

    :pswitch_5d0
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74c

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v10

    invoke-virtual {v6, v9, v4, v10}, Lcom/google/protobuf/w;->b(ILjava/lang/Object;Lunm;)V

    goto/16 :goto_74c

    :pswitch_5e8
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    :cond_5fa
    :goto_5fa
    move-object/from16 v0, p0

    goto/16 :goto_74c

    :pswitch_5fe
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_5fa

    :pswitch_611
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_5fa

    :pswitch_624
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_5fa

    :pswitch_637
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_5fa

    :pswitch_64a
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto :goto_5fa

    :pswitch_65d
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6, v9, v0}, Lcom/google/protobuf/w;->a(ILcom/google/protobuf/ByteString;)V

    goto :goto_5fa

    :pswitch_672
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74c

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v10

    invoke-virtual {v6, v9, v4, v10}, Lcom/google/protobuf/w;->c(ILjava/lang/Object;Lunm;)V

    goto/16 :goto_74c

    :pswitch_68a
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_6a4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    goto/16 :goto_5fa

    :cond_6a4
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v6, v9, v0}, Lcom/google/protobuf/w;->a(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_5fa

    :pswitch_6ab
    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    sget-object v0, Lb8t;->c:Lz7t;

    invoke-virtual {v0, v10, v11, v5}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_5fa

    :pswitch_6c0
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    goto/16 :goto_5fa

    :pswitch_6d4
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    goto/16 :goto_5fa

    :pswitch_6e8
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    goto/16 :goto_5fa

    :pswitch_6fc
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_5fa

    :pswitch_710
    move-object v14, v2

    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    invoke-virtual {v14, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    goto/16 :goto_5fa

    :pswitch_724
    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5fa

    sget-object v0, Lb8t;->c:Lz7t;

    invoke-virtual {v0, v10, v11, v5}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v7, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_5fa

    :pswitch_739
    move v2, v3

    move v3, v4

    move v4, v15

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/e3;->s(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74c

    sget-object v4, Lb8t;->c:Lz7t;

    invoke-virtual {v4, v10, v11, v5}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_74c
    :goto_74c
    add-int/lit8 v1, v1, 0x3

    move v4, v3

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move v3, v2

    move-object/from16 v2, v17

    goto/16 :goto_37

    :cond_758
    move-object/from16 v17, v2

    move-object/from16 v21, v10

    :goto_75c
    if-eqz v2, :cond_771

    invoke-virtual {v8, v6, v2}, Lo09;->b(Lcom/google/protobuf/w;Ljava/util/Map$Entry;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v2, v1

    goto :goto_75c

    :cond_76f
    const/4 v2, 0x0

    goto :goto_75c

    :cond_771
    iget-object v0, v0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/w;)V

    return-void

    nop

    :pswitch_data_782
    .packed-switch 0x0
        :pswitch_739
        :pswitch_724
        :pswitch_710
        :pswitch_6fc
        :pswitch_6e8
        :pswitch_6d4
        :pswitch_6c0
        :pswitch_6ab
        :pswitch_68a
        :pswitch_672
        :pswitch_65d
        :pswitch_64a
        :pswitch_637
        :pswitch_624
        :pswitch_611
        :pswitch_5fe
        :pswitch_5e8
        :pswitch_5d0
        :pswitch_5be
        :pswitch_5ac
        :pswitch_59a
        :pswitch_588
        :pswitch_576
        :pswitch_564
        :pswitch_552
        :pswitch_540
        :pswitch_52f
        :pswitch_51a
        :pswitch_509
        :pswitch_4f8
        :pswitch_4e7
        :pswitch_4d6
        :pswitch_4c5
        :pswitch_4b4
        :pswitch_49d
        :pswitch_48a
        :pswitch_477
        :pswitch_464
        :pswitch_451
        :pswitch_43e
        :pswitch_42b
        :pswitch_418
        :pswitch_405
        :pswitch_3f2
        :pswitch_3e0
        :pswitch_3ce
        :pswitch_3bc
        :pswitch_3aa
        :pswitch_398
        :pswitch_384
        :pswitch_1f2
        :pswitch_1dd
        :pswitch_1c8
        :pswitch_1b9
        :pswitch_1aa
        :pswitch_19b
        :pswitch_18c
        :pswitch_17d
        :pswitch_168
        :pswitch_14c
        :pswitch_139
        :pswitch_129
        :pswitch_11b
        :pswitch_10d
        :pswitch_ff
        :pswitch_f1
        :pswitch_e3
        :pswitch_d5
        :pswitch_c3
    .end packed-switch

    :pswitch_data_810
    .packed-switch 0x1
        :pswitch_317
        :pswitch_2c5
        :pswitch_2c5
        :pswitch_2c5
        :pswitch_2c5
        :pswitch_2c5
        :pswitch_26e
        :pswitch_26e
        :pswitch_26e
        :pswitch_26e
        :pswitch_26e
        :pswitch_220
    .end packed-switch
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/e3;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_6
    const v4, 0xfffff

    if-ge v2, v0, :cond_107

    invoke-virtual {p0, v2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/e3;->P(I)I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_1d

    const/16 v7, 0x45

    if-ge v6, v7, :cond_1d

    goto/16 :goto_103

    :cond_1d
    and-int/2addr v4, v5

    int-to-long v4, v4

    const/16 v7, 0x25

    packed-switch v6, :pswitch_data_156

    goto/16 :goto_103

    :pswitch_26
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_30
    add-int/2addr v3, v4

    goto/16 :goto_103

    :pswitch_33
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_3e
    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_48
    :goto_48
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v7

    goto/16 :goto_103

    :pswitch_4d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_30

    :pswitch_58
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_5f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_30

    :pswitch_6a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_71
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_78
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_30

    :pswitch_7f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_8a
    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_48

    :pswitch_95
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_30

    :pswitch_a2
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lb8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto :goto_30

    :pswitch_af
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_30

    :pswitch_b7
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_c3
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_30

    :pswitch_cb
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_d7
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_30

    :pswitch_e3
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lb8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_30

    :pswitch_f1
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Lb8t;->c:Lz7t;

    invoke-virtual {v6, v4, v5, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_30

    :goto_103
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_6

    :cond_107
    iget v0, p0, Lcom/google/protobuf/e3;->k:I

    :goto_109
    iget-object v2, p0, Lcom/google/protobuf/e3;->i:[I

    array-length v5, v2

    if-ge v0, v5, :cond_12c

    aget v2, v2, v0

    invoke-virtual {p0, v1, v2, p1}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_117

    goto :goto_129

    :cond_117
    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {p0, v2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v2

    and-int/2addr v2, v4

    int-to-long v5, v2

    invoke-static {v5, v6, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    move v3, v2

    :goto_129
    add-int/lit8 v0, v0, 0x1

    goto :goto_109

    :cond_12c
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/e3;->f:Z

    if-eqz v1, :cond_155

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast p0, Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    iget-object p0, p0, Lcom/google/protobuf/f2;->a:Lvmo;

    invoke-virtual {p0}, Lvmo;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_155
    return v0

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_e3
        :pswitch_d7
        :pswitch_cb
        :pswitch_c3
        :pswitch_b7
        :pswitch_af
        :pswitch_a2
        :pswitch_95
        :pswitch_8a
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_5f
        :pswitch_58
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

.method public final h(Ljava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-static {v4}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/e3;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    iget-object v8, v1, Lcom/google/protobuf/e3;->i:[I

    iget v9, v1, Lcom/google/protobuf/e3;->k:I

    iget v10, v1, Lcom/google/protobuf/e3;->j:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_14
    :try_start_14
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/r;->a()I

    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_8b9

    :try_start_18
    iget v0, v1, Lcom/google/protobuf/e3;->c:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_2c

    iget v0, v1, Lcom/google/protobuf/e3;->d:I

    if-gt v2, v0, :cond_2c

    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/e3;->M(II)I

    move-result v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_8b6

    :goto_25
    move v3, v0

    goto :goto_2e

    :goto_27
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_aa

    :cond_2c
    const/4 v0, -0x1

    goto :goto_25

    :goto_2e
    if-gez v3, :cond_f3

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_51

    move-object v4, v6

    :goto_36
    if-ge v10, v9, :cond_48

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_36

    :cond_48
    move-object/from16 v1, p1

    if-eqz v4, :cond_8ac

    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/z3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8ac

    :cond_51
    move-object v14, v1

    move-object/from16 v1, p1

    :try_start_54
    iget-boolean v0, v14, Lcom/google/protobuf/e3;->f:Z
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_ec

    move v3, v0

    iget-object v0, v14, Lcom/google/protobuf/e3;->m:Lo09;

    if-nez v3, :cond_5d

    const/4 v3, 0x0

    goto :goto_6a

    :cond_5d
    :try_start_5d
    iget-object v3, v14, Lcom/google/protobuf/e3;->e:Lcom/google/protobuf/MessageLite;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_ec

    :try_start_5f
    move-object v7, v0

    check-cast v7, Lcom/google/protobuf/w1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_e5

    move-object v3, v2

    :goto_6a
    if-eqz v3, :cond_97

    if-nez v12, :cond_7b

    :try_start_6e
    move-object v2, v0

    check-cast v2, Lcom/google/protobuf/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/f2;

    move-result-object v12
    :try_end_7b
    .catchall {:try_start_6e .. :try_end_7b} :catchall_80

    :cond_7b
    move-object/from16 v2, p2

    move-object v7, v5

    move-object v5, v12

    goto :goto_86

    :catchall_80
    move-exception v0

    move-object v2, v1

    :goto_82
    move/from16 v18, v10

    goto/16 :goto_8bf

    :goto_86
    :try_start_86
    invoke-virtual/range {v0 .. v7}, Lo09;->a(Ljava/lang/Object;Lcom/google/protobuf/r;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/f2;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_92

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8e
    move-object v4, v5

    move-object v5, v7

    move-object v1, v14

    goto :goto_14

    :catchall_92
    move-exception v0

    move-object v2, v1

    move-object v15, v6

    move-object v5, v7

    goto :goto_82

    :cond_97
    move-object v2, v1

    move-object v7, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_9d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_dd

    if-nez v15, :cond_af

    :try_start_a2
    invoke-virtual {v7, v2}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a8

    move-object v6, v0

    goto :goto_b0

    :catchall_a8
    move-exception v0

    move-object v5, v7

    :goto_aa
    move/from16 v18, v10

    :goto_ac
    move-object v6, v15

    goto/16 :goto_8bf

    :cond_af
    move-object v6, v15

    :goto_b0
    :try_start_b0
    invoke-virtual {v7, v13, v4, v6}, Lcom/google/protobuf/z3;->b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z

    move-result v0
    :try_end_b4
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_d4

    if-eqz v0, :cond_b7

    goto :goto_8e

    :cond_b7
    move-object v4, v6

    :goto_b8
    if-ge v10, v9, :cond_cb

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v5, v7

    move-object v1, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object v7, v14

    move-object v14, v1

    goto :goto_b8

    :cond_cb
    move-object v14, v7

    move-object v7, v2

    if-eqz v4, :cond_8ac

    :goto_cf
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/z3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8ac

    :catchall_d4
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_d8
    move/from16 v18, v10

    :goto_da
    move-object v5, v14

    goto/16 :goto_8bf

    :catchall_dd
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_e1
    move/from16 v18, v10

    :goto_e3
    move-object v5, v14

    goto :goto_ac

    :catchall_e5
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    :goto_ea
    move-object v2, v7

    goto :goto_e1

    :catchall_ec
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    move-object v2, v7

    goto :goto_82

    :cond_f3
    move-object/from16 v7, p1

    move-object v14, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_fa
    invoke-virtual {v1, v3}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v0
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_10f

    :try_start_fe
    invoke-static {v0}, Lcom/google/protobuf/e3;->P(I)I

    move-result v6
    :try_end_102
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_fe .. :try_end_102} :catch_875
    .catchall {:try_start_fe .. :try_end_102} :catchall_86f

    sget-object v11, Ljxd;->a:Lcom/google/protobuf/x2;

    packed-switch v6, :pswitch_data_8d8

    if-nez v15, :cond_11a

    :try_start_109
    invoke-virtual {v14, v7}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0
    :try_end_10d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_109 .. :try_end_10d} :catch_111
    .catchall {:try_start_109 .. :try_end_10d} :catchall_10f

    move-object v6, v0

    goto :goto_11b

    :catchall_10f
    move-exception v0

    goto :goto_ea

    :catch_111
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v6, v15

    :goto_116
    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_87d

    :cond_11a
    move-object v6, v15

    :goto_11b
    :try_start_11b
    invoke-virtual {v14, v13, v4, v6}, Lcom/google/protobuf/z3;->b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z

    move-result v0
    :try_end_11f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11b .. :try_end_11f} :catch_13f
    .catchall {:try_start_11b .. :try_end_11f} :catchall_13c

    if-nez v0, :cond_134

    move-object v4, v6

    :goto_122
    if-ge v10, v9, :cond_131

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_122

    :cond_131
    if-eqz v4, :cond_8ac

    goto :goto_cf

    :cond_134
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_867

    :catchall_13c
    move-exception v0

    move-object v2, v7

    goto :goto_d8

    :catch_13f
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    goto :goto_116

    :pswitch_144
    :try_start_144
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/r;->b(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v2, v3, v7, v0}, Lcom/google/protobuf/e3;->O(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_158
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_144 .. :try_end_158} :catch_111
    .catchall {:try_start_144 .. :try_end_158} :catchall_10f

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_866

    :pswitch_160
    const v6, 0xfffff

    and-int/2addr v0, v6

    move/from16 v18, v10

    int-to-long v10, v0

    :try_start_167
    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    :goto_17a
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_866

    :catchall_180
    move-exception v0

    move-object v2, v7

    goto/16 :goto_e3

    :catch_184
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v6, v15

    move-object v7, v1

    goto/16 :goto_87d

    :pswitch_18b
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto :goto_17a

    :pswitch_1a5
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto :goto_17a

    :pswitch_1c0
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto :goto_17a

    :pswitch_1db
    move/from16 v18, v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v6, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v6

    invoke-virtual {v1, v3}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_1fd

    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_1f3

    goto :goto_1fd

    :cond_1f3
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_867

    :cond_1fd
    :goto_1fd
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_20d
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_228
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_23a
    move/from16 v18, v10

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/r;->c(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v2, v3, v7, v0}, Lcom/google/protobuf/e3;->O(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_252
    move/from16 v18, v10

    invoke-virtual {v1, v0, v4, v7}, Lcom/google/protobuf/e3;->H(ILcom/google/protobuf/r;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_25c
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_277
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_293
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_2af
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_2ca
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_2e5
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_300
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    goto/16 :goto_17a

    :pswitch_31c
    move/from16 v18, v10

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v10

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/r;->x(I)V

    iget-object v0, v4, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V
    :try_end_336
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_167 .. :try_end_336} :catch_184
    .catchall {:try_start_167 .. :try_end_336} :catchall_180

    goto/16 :goto_17a

    :pswitch_338
    move/from16 v18, v10

    :try_start_33a
    invoke-virtual {v1, v3}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/r;)V
    :try_end_344
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_33a .. :try_end_344} :catch_351
    .catchall {:try_start_33a .. :try_end_344} :catchall_34c

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :goto_349
    move-object v13, v12

    goto/16 :goto_866

    :catchall_34c
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_e3

    :catch_351
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :catch_356
    :goto_356
    move-object v13, v12

    :catch_357
    :goto_357
    move-object v6, v15

    goto/16 :goto_87d

    :pswitch_35a
    move v6, v3

    move/from16 v18, v10

    :try_start_35d
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v1, v6}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v6
    :try_end_365
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_35d .. :try_end_365} :catch_351
    .catchall {:try_start_35d .. :try_end_365} :catchall_37b

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_36b
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/e3;->F(Ljava/lang/Object;JLcom/google/protobuf/r;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_36e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_36b .. :try_end_36e} :catch_378
    .catchall {:try_start_36b .. :try_end_36e} :catchall_373

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_371
    move-object v2, v1

    goto :goto_349

    :catchall_373
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_e3

    :catch_378
    move-object v7, v1

    move-object v10, v5

    goto :goto_356

    :catchall_37b
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_37f
    move-object v2, v1

    goto/16 :goto_e3

    :pswitch_382
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    :try_start_38a
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->s(Ljava/util/List;)V

    goto :goto_371

    :catchall_396
    move-exception v0

    goto :goto_37f

    :catch_398
    move-object v2, v1

    goto :goto_356

    :pswitch_39a
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->r(Ljava/util/List;)V

    goto :goto_371

    :pswitch_3ae
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->q(Ljava/util/List;)V

    goto :goto_371

    :pswitch_3c2
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->p(Ljava/util/List;)V

    goto :goto_371

    :pswitch_3d6
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v3

    move/from16 v18, v10

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v1}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/r;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_3ec
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_38a .. :try_end_3ec} :catch_398
    .catchall {:try_start_38a .. :try_end_3ec} :catchall_396

    move-object v6, v14

    move-object v5, v15

    :try_start_3ee
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o3;->j(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3ee .. :try_end_3f2} :catch_3ff
    .catchall {:try_start_3ee .. :try_end_3f2} :catchall_3f9

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    :goto_3f6
    move-object v13, v12

    goto/16 :goto_867

    :catchall_3f9
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_ac

    :catch_3ff
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_356

    :pswitch_404
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    :try_start_40a
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->u(Ljava/util/List;)V

    :goto_415
    move-object v14, v5

    goto/16 :goto_349

    :catchall_418
    move-exception v0

    goto/16 :goto_ac

    :catch_41b
    move-object v14, v5

    goto/16 :goto_356

    :pswitch_41e
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->d(Ljava/util/List;)V

    goto :goto_415

    :pswitch_430
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->j(Ljava/util/List;)V

    goto :goto_415

    :pswitch_442
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->k(Ljava/util/List;)V

    goto :goto_415

    :pswitch_454
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->m(Ljava/util/List;)V

    goto :goto_415

    :pswitch_466
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->v(Ljava/util/List;)V

    goto :goto_415

    :pswitch_478
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->n(Ljava/util/List;)V

    goto :goto_415

    :pswitch_48a
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->l(Ljava/util/List;)V

    goto/16 :goto_415

    :pswitch_49d
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->g(Ljava/util/List;)V

    goto/16 :goto_415

    :pswitch_4b0
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->s(Ljava/util/List;)V

    goto/16 :goto_415

    :pswitch_4c3
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->r(Ljava/util/List;)V

    goto/16 :goto_415

    :pswitch_4d6
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->q(Ljava/util/List;)V

    goto/16 :goto_415

    :pswitch_4e9
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->p(Ljava/util/List;)V
    :try_end_4fa
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_40a .. :try_end_4fa} :catch_41b
    .catchall {:try_start_40a .. :try_end_4fa} :catchall_418

    goto/16 :goto_415

    :pswitch_4fc
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v3

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    :try_start_505
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/r;->h(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_514
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_505 .. :try_end_514} :catch_41b
    .catchall {:try_start_505 .. :try_end_514} :catchall_528

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    :try_start_519
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o3;->j(Ljava/lang/Object;ILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_51d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_519 .. :try_end_51d} :catch_3ff
    .catchall {:try_start_519 .. :try_end_51d} :catchall_522

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_3f6

    :catchall_522
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_e3

    :catchall_528
    move-exception v0

    move-object v14, v5

    goto/16 :goto_ac

    :pswitch_52c
    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_531
    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->u(Ljava/util/List;)V

    goto/16 :goto_349

    :catchall_53e
    move-exception v0

    goto/16 :goto_e3

    :pswitch_541
    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/r;->f(Lcom/google/protobuf/Internal$ProtobufList;)V
    :try_end_551
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_531 .. :try_end_551} :catch_356
    .catchall {:try_start_531 .. :try_end_551} :catchall_53e

    goto/16 :goto_349

    :pswitch_553
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_559
    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v5
    :try_end_55d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_559 .. :try_end_55d} :catch_571
    .catchall {:try_start_559 .. :try_end_55d} :catchall_53e

    move-object/from16 v6, p3

    move v3, v0

    :try_start_560
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->G(Ljava/lang/Object;ILcom/google/protobuf/r;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_563
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_560 .. :try_end_563} :catch_56c
    .catchall {:try_start_560 .. :try_end_563} :catchall_568

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_349

    :catchall_568
    move-exception v0

    :goto_569
    move-object v7, v1

    goto/16 :goto_e3

    :catch_56c
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_356

    :catch_571
    move-object/from16 v0, p3

    goto/16 :goto_356

    :pswitch_575
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_57c
    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/e3;->I(ILcom/google/protobuf/r;Ljava/lang/Object;)V

    goto/16 :goto_349

    :pswitch_581
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->d(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_595
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->j(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_5a9
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->k(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_5bd
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->m(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_5d1
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->v(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_5e5
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->n(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_5f9
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->l(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_60d
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/x2;->a(JLjava/lang/Object;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->g(Ljava/util/List;)V

    goto/16 :goto_349

    :pswitch_621
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/r;->b(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/e3;->N(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_63c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_57c .. :try_end_63c} :catch_356
    .catchall {:try_start_57c .. :try_end_63c} :catchall_53e

    goto/16 :goto_349

    :pswitch_63e
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    :try_start_646
    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3
    :try_end_64a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_646 .. :try_end_64a} :catch_356
    .catchall {:try_start_646 .. :try_end_64a} :catchall_666

    :try_start_64a
    invoke-virtual {v10, v13}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;
    :try_end_64f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_64a .. :try_end_64f} :catch_664
    .catchall {:try_start_64a .. :try_end_64f} :catchall_666

    move-object v11, v14

    :try_start_650
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v13

    invoke-static {v3, v4, v13, v14, v2}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    :goto_65a
    move-object v14, v11

    goto/16 :goto_349

    :catchall_65d
    move-exception v0

    :goto_65e
    move-object v5, v11

    goto/16 :goto_ac

    :catch_661
    :goto_661
    move-object v14, v11

    goto/16 :goto_356

    :catch_664
    move-object v11, v14

    goto :goto_661

    :catchall_666
    move-exception v0

    move-object v11, v14

    goto :goto_65e

    :pswitch_669
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto :goto_65a

    :pswitch_687
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v13

    invoke-static {v3, v4, v13, v14, v2}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto :goto_65a

    :pswitch_6a5
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V
    :try_end_6c2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_650 .. :try_end_6c2} :catch_661
    .catchall {:try_start_650 .. :try_end_6c2} :catchall_65d

    goto :goto_65a

    :pswitch_6c3
    move-object v6, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v6

    move v6, v3

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    :try_start_6cf
    invoke-virtual {v10, v4}, Lcom/google/protobuf/r;->x(I)V

    iget-object v4, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4
    :try_end_6d8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6cf .. :try_end_6d8} :catch_6fe
    .catchall {:try_start_6cf .. :try_end_6d8} :catchall_6ee

    :try_start_6d8
    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_6e4

    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5
    :try_end_6e2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6d8 .. :try_end_6e2} :catch_661
    .catchall {:try_start_6d8 .. :try_end_6e2} :catchall_6ee

    if-eqz v5, :cond_6e7

    :cond_6e4
    move-object v14, v11

    move-object v13, v12

    goto :goto_6f2

    :cond_6e7
    move-object v14, v11

    :try_start_6e8
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/o3;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z3;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6ec
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6e8 .. :try_end_6ec} :catch_356
    .catchall {:try_start_6e8 .. :try_end_6ec} :catchall_53e

    goto/16 :goto_3f6

    :catchall_6ee
    move-exception v0

    move-object v14, v11

    goto/16 :goto_e3

    :goto_6f2
    :try_start_6f2
    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :catch_6fe
    move-object v14, v11

    goto/16 :goto_356

    :pswitch_701
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_720
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_739
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Lcom/google/protobuf/r;->x(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/r;->c(Ljava/lang/Object;Lunm;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/e3;->N(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_757
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-virtual {v7, v3, v10, v2}, Lcom/google/protobuf/e3;->H(ILcom/google/protobuf/r;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_768
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    sget-object v5, Lb8t;->c:Lz7t;

    invoke-virtual {v5, v3, v4, v2, v1}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_789
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7a8
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12, v2}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7c7
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lb8t;->k(IJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_7e6
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12, v2}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto/16 :goto_866

    :pswitch_805
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12, v2}, Lb8t;->l(JJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto :goto_866

    :pswitch_823
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    sget-object v5, Lb8t;->c:Lz7t;

    invoke-virtual {v5, v1, v3, v4, v2}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    goto :goto_866

    :pswitch_843
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/e3;->B(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/r;->x(I)V

    iget-object v1, v10, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v11

    sget-object v0, Lb8t;->c:Lz7t;
    :try_end_85c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6f2 .. :try_end_85c} :catch_357
    .catchall {:try_start_6f2 .. :try_end_85c} :catchall_53e

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_85f
    invoke-virtual/range {v0 .. v5}, Lz7t;->g(Ljava/lang/Object;JD)V
    :try_end_862
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_85f .. :try_end_862} :catch_86c
    .catchall {:try_start_85f .. :try_end_862} :catchall_869

    move-object v2, v1

    :try_start_863
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V
    :try_end_866
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_863 .. :try_end_866} :catch_357
    .catchall {:try_start_863 .. :try_end_866} :catchall_53e

    :goto_866
    move-object v6, v15

    :cond_867
    :goto_867
    move-object v5, v14

    goto :goto_8ad

    :catchall_869
    move-exception v0

    goto/16 :goto_37f

    :catch_86c
    move-object v2, v1

    goto/16 :goto_357

    :catchall_86f
    move-exception v0

    move-object v2, v7

    move/from16 v18, v10

    goto/16 :goto_569

    :catch_875
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_357

    :goto_87d
    :try_start_87d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_887

    invoke-virtual {v14, v2}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v6, v0

    :cond_887
    const/4 v1, 0x0

    goto :goto_88c

    :catchall_889
    move-exception v0

    goto/16 :goto_da

    :goto_88c
    invoke-virtual {v14, v1, v10, v6}, Lcom/google/protobuf/z3;->b(ILcom/google/protobuf/r;Ljava/lang/Object;)Z

    move-result v0
    :try_end_890
    .catchall {:try_start_87d .. :try_end_890} :catchall_889

    if-nez v0, :cond_867

    move-object v4, v6

    move/from16 v10, v18

    :goto_895
    if-ge v10, v9, :cond_8a6

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_895

    :cond_8a6
    move-object v5, v14

    if-eqz v4, :cond_8ac

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/z3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8ac
    :goto_8ac
    return-void

    :goto_8ad
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v18

    goto/16 :goto_14

    :catchall_8b6
    move-exception v0

    goto/16 :goto_27

    :catchall_8b9
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_82

    :goto_8bf
    move-object v4, v6

    move/from16 v10, v18

    :goto_8c2
    if-ge v10, v9, :cond_8d1

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/e3;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8c2

    :cond_8d1
    if-eqz v4, :cond_8d6

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/z3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8d6
    throw v0

    nop

    :pswitch_data_8d8
    .packed-switch 0x0
        :pswitch_843
        :pswitch_823
        :pswitch_805
        :pswitch_7e6
        :pswitch_7c7
        :pswitch_7a8
        :pswitch_789
        :pswitch_768
        :pswitch_757
        :pswitch_739
        :pswitch_720
        :pswitch_701
        :pswitch_6c3
        :pswitch_6a5
        :pswitch_687
        :pswitch_669
        :pswitch_63e
        :pswitch_621
        :pswitch_60d
        :pswitch_5f9
        :pswitch_5e5
        :pswitch_5d1
        :pswitch_5bd
        :pswitch_5a9
        :pswitch_595
        :pswitch_581
        :pswitch_575
        :pswitch_553
        :pswitch_541
        :pswitch_52c
        :pswitch_4fc
        :pswitch_4e9
        :pswitch_4d6
        :pswitch_4c3
        :pswitch_4b0
        :pswitch_49d
        :pswitch_48a
        :pswitch_478
        :pswitch_466
        :pswitch_454
        :pswitch_442
        :pswitch_430
        :pswitch_41e
        :pswitch_404
        :pswitch_3d6
        :pswitch_3c2
        :pswitch_3ae
        :pswitch_39a
        :pswitch_382
        :pswitch_35a
        :pswitch_338
        :pswitch_31c
        :pswitch_300
        :pswitch_2e5
        :pswitch_2ca
        :pswitch_2af
        :pswitch_293
        :pswitch_277
        :pswitch_25c
        :pswitch_252
        :pswitch_23a
        :pswitch_228
        :pswitch_20d
        :pswitch_1db
        :pswitch_1c0
        :pswitch_1a5
        :pswitch_18b
        :pswitch_160
        :pswitch_144
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 13

    iget-object v0, p0, Lcom/google/protobuf/e3;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const v4, 0xfffff

    const/4 v5, 0x1

    if-ge v3, v1, :cond_1da

    invoke-virtual {p0, v3}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v6

    invoke-static {v6}, Lcom/google/protobuf/e3;->P(I)I

    move-result v7

    const/16 v8, 0x32

    if-le v7, v8, :cond_1d

    const/16 v8, 0x45

    if-ge v7, v8, :cond_1d

    goto/16 :goto_1d6

    :cond_1d
    and-int/2addr v6, v4

    int-to-long v8, v6

    packed-switch v7, :pswitch_data_244

    goto/16 :goto_1d3

    :pswitch_24
    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v4, v6

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto/16 :goto_1d3

    :cond_44
    move v5, v2

    goto/16 :goto_1d3

    :pswitch_47
    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1d3

    :pswitch_55
    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1d3

    :pswitch_63
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_79
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_8d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto/16 :goto_1d3

    :pswitch_9f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_b3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto/16 :goto_1d3

    :pswitch_c5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto/16 :goto_1d3

    :pswitch_d7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto/16 :goto_1d3

    :pswitch_e9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_ff
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_115
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_12b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, Lb8t;->c:Lz7t;

    invoke-virtual {v4, v8, v9, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v4

    if-ne v6, v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_13f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto/16 :goto_1d3

    :pswitch_151
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    goto/16 :goto_1d3

    :pswitch_165
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_44

    goto :goto_1d3

    :pswitch_176
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    goto :goto_1d3

    :pswitch_189
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v8, v9, p1}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    goto :goto_1d3

    :pswitch_19c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, Lb8t;->c:Lz7t;

    invoke-virtual {v4, v8, v9, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v6, v4, :cond_44

    goto :goto_1d3

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/e3;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, Lb8t;->c:Lz7t;

    invoke-virtual {v4, v8, v9, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-virtual {v4, v8, v9, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_44

    :goto_1d3
    if-nez v5, :cond_1d6

    goto :goto_227

    :cond_1d6
    :goto_1d6
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1da
    iget v1, p0, Lcom/google/protobuf/e3;->k:I

    :goto_1dc
    iget-object v3, p0, Lcom/google/protobuf/e3;->i:[I

    array-length v6, v3

    if-ge v1, v6, :cond_213

    aget v3, v3, v1

    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v6, v7, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v8, v6, :cond_212

    invoke-virtual {p0, v2, v3, p1}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1fa

    goto :goto_20f

    :cond_1fa
    invoke-virtual {p0, v3}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v6, v3

    invoke-static {v6, v7, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/google/protobuf/o3;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20f

    goto :goto_227

    :cond_20f
    :goto_20f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1dc

    :cond_212
    return v2

    :cond_213
    iget-object v0, p0, Lcom/google/protobuf/e3;->l:Lcom/google/protobuf/z3;

    check-cast v0, Lcom/google/protobuf/a4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_228

    :goto_227
    return v2

    :cond_228
    iget-boolean v0, p0, Lcom/google/protobuf/e3;->f:Z

    if-eqz v0, :cond_243

    iget-object p0, p0, Lcom/google/protobuf/e3;->m:Lo09;

    check-cast p0, Lcom/google/protobuf/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/f2;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/f2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_243
    return v5

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_19c
        :pswitch_189
        :pswitch_176
        :pswitch_165
        :pswitch_151
        :pswitch_13f
        :pswitch_12b
        :pswitch_115
        :pswitch_ff
        :pswitch_e9
        :pswitch_d7
        :pswitch_c5
        :pswitch_b3
        :pswitch_9f
        :pswitch_8d
        :pswitch_79
        :pswitch_63
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_47
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILoa1;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/e3;->E(Ljava/lang/Object;[BIIILoa1;)I

    return-void
.end method

.method public final k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/z3;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/e3;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v1, v2, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v1

    if-nez v1, :cond_1b

    :goto_1a
    return-object p3

    :cond_1b
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p0}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/b3;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2f
    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_93

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v2

    if-nez v2, :cond_2f

    if-nez p3, :cond_51

    invoke-virtual {p4, p5}, Lcom/google/protobuf/z3;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_51
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Luk3;

    move-result-object v2

    iget-object v3, v2, Luk3;->a:Lcom/google/protobuf/s;

    :try_start_63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p0, v4, p2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/b3;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6e} :catch_8d

    invoke-virtual {v3}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    new-instance p2, Lxk3;

    iget-object v2, v2, Luk3;->b:[B

    invoke-direct {p2, v2}, Lxk3;-><init>([B)V

    move-object v2, p4

    check-cast v2, Lcom/google/protobuf/a4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    check-cast v2, Lcom/google/protobuf/UnknownFieldSetLite;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2f

    :catch_8d
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_93
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lu3a;->D(IIII)I

    move-result p1

    iget-object p0, p0, Lcom/google/protobuf/e3;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/protobuf/Internal$EnumVerifier;

    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/e3;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final q(I)Lunm;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/protobuf/e3;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lunm;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lxjk;->c:Lxjk;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lxjk;->a(Ljava/lang/Class;)Lunm;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final s(IIIILjava/lang/Object;)Z
    .registers 7

    const v0, 0xfffff

    if-ne p2, v0, :cond_a

    invoke-virtual {p0, p1, p5}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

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

.method public final t(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/e3;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lcom/google/protobuf/e3;->P(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f2

    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_31
    invoke-static {v0, v1, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_43
    invoke-static {v0, v1, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_55
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_65
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_71
    invoke-static {v0, v1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_79
    invoke-static {v0, v1, p2}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_89

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_89
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_95

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_95
    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_99
    sget-object p0, Lb8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a0
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_a7
    invoke-static {v0, v1, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b0
    invoke-static {v0, v1, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b7
    invoke-static {v0, v1, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c0
    invoke-static {v0, v1, p2}, Lb8t;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c9
    sget-object p0, Lb8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_d6
    sget-object p0, Lb8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :cond_e5
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f1

    :goto_f0
    return v6

    :cond_f1
    return v5

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_b0
        :pswitch_a7
        :pswitch_a0
        :pswitch_99
        :pswitch_79
        :pswitch_71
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

.method public final v(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lb8t;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/r;)V
    .registers 13

    invoke-virtual {p0, p2}, Lcom/google/protobuf/e3;->Q(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lb8t;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1b

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_33

    :cond_1b
    move-object p2, p0

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result p2

    if-nez p2, :cond_33

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {p2, p0}, Lmte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {v0, v1, p1, p2}, Lb8t;->m(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :cond_33
    :goto_33
    check-cast p0, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/b3;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p5, p2}, Lcom/google/protobuf/r;->x(I)V

    iget-object p3, p5, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v0

    iget-object v1, p1, Lcom/google/protobuf/b3;->b:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/protobuf/b3;->d:Ljava/lang/Object;

    move-object v3, v2

    :goto_4e
    :try_start_4e
    invoke-virtual {p5}, Lcom/google/protobuf/r;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_96

    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v5
    :try_end_5b
    .catchall {:try_start_4e .. :try_end_5b} :catchall_72

    if-eqz v5, :cond_5e

    goto :goto_96

    :cond_5e
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_81

    if-eq v4, p2, :cond_76

    :try_start_65
    invoke-virtual {p5}, Lcom/google/protobuf/r;->y()Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_4e

    :cond_6c
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_72
    move-exception p0

    goto :goto_9d

    :catch_74
    move-exception v4

    goto :goto_89

    :cond_76
    iget-object v4, p1, Lcom/google/protobuf/b3;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lcom/google/protobuf/r;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4e

    :cond_81
    iget-object v4, p1, Lcom/google/protobuf/b3;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lcom/google/protobuf/r;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v1
    :try_end_88
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_65 .. :try_end_88} :catch_74
    .catchall {:try_start_65 .. :try_end_88} :catchall_72

    goto :goto_4e

    :goto_89
    :try_start_89
    invoke-virtual {p5}, Lcom/google/protobuf/r;->y()Z

    move-result v5

    if-eqz v5, :cond_90

    goto :goto_4e

    :cond_90
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6, v4}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p0

    :cond_96
    :goto_96
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_89 .. :try_end_99} :catchall_72

    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :goto_9d
    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    throw p0
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lunm;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/e3;->K(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lunm;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lcom/google/protobuf/e3;->a:[I

    aget p0, p0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/e3;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/e3;->v(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lunm;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/e3;->L(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Lunm;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->q(I)Lunm;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/e3;->Q(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/e3;->t(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Lunm;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Lcom/google/protobuf/e3;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/e3;->u(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lunm;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lunm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method
