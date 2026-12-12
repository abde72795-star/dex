.class public final Landroidx/glance/appwidget/protobuf/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltnm;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Landroidx/glance/appwidget/protobuf/a;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Lvyg;

.field public k:Lgxd;

.field public l:Landroidx/glance/appwidget/protobuf/j;

.field public m:Lnte;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/glance/appwidget/protobuf/g;->n:[I

    :try_start_5
    new-instance v0, Lv7t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7t;-><init>(B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    const/4 v0, 0x0

    :goto_13
    sput-object v0, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static O(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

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

.method public static s(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Landroidx/glance/appwidget/protobuf/e;

    if-eqz v0, :cond_f

    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Lvvk;Lvyg;Lgxd;Landroidx/glance/appwidget/protobuf/j;Lp09;Lnte;)Landroidx/glance/appwidget/protobuf/g;
    .registers 39

    move-object/from16 v0, p0

    instance-of v1, v0, Lvvk;

    if-eqz v1, :cond_454

    iget-object v1, v0, Lvvk;->a:Landroidx/glance/appwidget/protobuf/a;

    iget-object v2, v0, Lvvk;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xd800

    if-lt v5, v7, :cond_23

    const/4 v5, 0x1

    :goto_19
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_24

    move v5, v8

    goto :goto_19

    :cond_23
    const/4 v8, 0x1

    :cond_24
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_43

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_30
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_40

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_30

    :cond_40
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_43
    if-nez v8, :cond_4f

    sget-object v8, Landroidx/glance/appwidget/protobuf/g;->n:[I

    move v10, v4

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    goto/16 :goto_15f

    :cond_4f
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_6e

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_5b
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_6b

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_5b

    :cond_6b
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6e
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_8d

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_7a
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_8a

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_7a

    :cond_8a
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8d
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_ac

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_99
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_a9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_99

    :cond_a9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_ac
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_cb

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_b8
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_c8

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_b8

    :cond_c8
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_cb
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_ea

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_d7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_e7

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_d7

    :cond_e7
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_ea
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_10b

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_f6
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_107

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_f6

    :cond_107
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10b
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_12e

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_117
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_129

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_117

    :cond_129
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_12e
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_153

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v4, v16

    const/16 v16, 0xd

    :goto_13c
    add-int/lit8 v17, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v7, :cond_14e

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v16

    or-int/2addr v15, v4

    add-int/lit8 v16, v16, 0xd

    move/from16 v4, v17

    goto :goto_13c

    :cond_14e
    shl-int v4, v4, v16

    or-int/2addr v15, v4

    move/from16 v16, v17

    :cond_153
    add-int v4, v15, v13

    add-int/2addr v4, v14

    new-array v4, v4, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v8

    move-object v8, v4

    move v4, v5

    move/from16 v5, v16

    :goto_15f
    iget-object v9, v0, Lvvk;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    mul-int/lit8 v7, v12, 0x3

    new-array v7, v7, [I

    const/4 v0, 0x2

    mul-int/2addr v12, v0

    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v22, v13

    move/from16 v21, v15

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_175
    if-ge v5, v3, :cond_420

    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_1a9

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v3, v23

    const/16 v23, 0xd

    :goto_18a
    add-int/lit8 v25, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_1a3

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v23

    or-int/2addr v5, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_18a

    :cond_1a3
    shl-int v3, v3, v23

    or-int/2addr v5, v3

    move/from16 v3, v25

    goto :goto_1ad

    :cond_1a9
    move/from16 v26, v4

    move/from16 v3, v23

    :goto_1ad
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v23, v4

    const v4, 0xd800

    if-lt v3, v4, :cond_1df

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v4, v23

    const/16 v23, 0xd

    :goto_1c0
    add-int/lit8 v25, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v27, v3

    const v3, 0xd800

    if-lt v4, v3, :cond_1d8

    and-int/lit16 v3, v4, 0x1fff

    shl-int v3, v3, v23

    or-int v3, v27, v3

    add-int/lit8 v23, v23, 0xd

    move/from16 v4, v25

    goto :goto_1c0

    :cond_1d8
    shl-int v3, v4, v23

    or-int v3, v27, v3

    move/from16 v4, v25

    goto :goto_1e1

    :cond_1df
    move/from16 v4, v23

    :goto_1e1
    move/from16 v23, v5

    and-int/lit16 v5, v3, 0xff

    move-object/from16 v25, v9

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_1f1

    add-int/lit8 v9, v19, 0x1

    aput v0, v8, v19

    move/from16 v19, v9

    :cond_1f1
    sget-object v9, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    move/from16 v30, v14

    const/16 v14, 0x33

    if-lt v5, v14, :cond_2c1

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v29, v14

    const v14, 0xd800

    if-lt v4, v14, :cond_22b

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v14, v29

    const/16 v29, 0xd

    :goto_20c
    add-int/lit8 v31, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v32, v4

    const v4, 0xd800

    if-lt v14, v4, :cond_224

    and-int/lit16 v4, v14, 0x1fff

    shl-int v4, v4, v29

    or-int v4, v32, v4

    add-int/lit8 v29, v29, 0xd

    move/from16 v14, v31

    goto :goto_20c

    :cond_224
    shl-int v4, v14, v29

    or-int v4, v32, v4

    move/from16 v14, v31

    goto :goto_22d

    :cond_22b
    move/from16 v14, v29

    :goto_22d
    move/from16 v29, v4

    add-int/lit8 v4, v5, -0x33

    move/from16 v31, v14

    const/16 v14, 0x9

    if-eq v4, v14, :cond_23b

    const/16 v14, 0x11

    if-ne v4, v14, :cond_241

    :cond_23b
    move/from16 v32, v13

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto :goto_26f

    :cond_241
    const/16 v14, 0xc

    if-ne v4, v14, :cond_26a

    invoke-virtual/range {p0 .. p0}, Lvvk;->a()I

    move-result v4

    const/4 v14, 0x1

    invoke-static {v4, v14}, Llto;->a(II)Z

    move-result v4

    if-nez v4, :cond_254

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_259

    :cond_254
    move/from16 v32, v13

    const/4 v4, 0x3

    const/4 v13, 0x2

    goto :goto_25d

    :cond_259
    :goto_259
    move/from16 v32, v13

    const/4 v13, 0x2

    goto :goto_26c

    :goto_25d
    invoke-static {v0, v4, v13, v14}, Lu3a;->D(IIII)I

    move-result v4

    add-int/lit8 v17, v30, 0x1

    aget-object v20, v25, v30

    aput-object v20, v12, v4

    move/from16 v14, v17

    goto :goto_279

    :cond_26a
    const/4 v14, 0x1

    goto :goto_259

    :goto_26c
    move/from16 v14, v30

    goto :goto_279

    :goto_26f
    invoke-static {v0, v4, v13, v14}, Lu3a;->D(IIII)I

    move-result v4

    add-int/lit8 v14, v30, 0x1

    aget-object v20, v25, v30

    aput-object v20, v12, v4

    :goto_279
    mul-int/lit8 v4, v29, 0x2

    aget-object v13, v25, v4

    move/from16 v27, v4

    instance-of v4, v13, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_287

    check-cast v13, Ljava/lang/reflect/Field;

    :goto_285
    move v4, v14

    goto :goto_290

    :cond_287
    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v13}, Landroidx/glance/appwidget/protobuf/g;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v25, v27

    goto :goto_285

    :goto_290
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v14, v27, 0x1

    move/from16 v27, v4

    aget-object v4, v25, v14

    move/from16 v28, v13

    instance-of v13, v4, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_2a4

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_2ac

    :cond_2a4
    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Landroidx/glance/appwidget/protobuf/g;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v25, v14

    :goto_2ac
    invoke-virtual {v9, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v4, v13

    move v9, v4

    move-object/from16 v17, v8

    move/from16 v14, v27

    move/from16 v13, v28

    move/from16 v29, v31

    const/4 v4, 0x0

    const/16 v20, 0x2

    move/from16 v27, v15

    goto/16 :goto_3de

    :cond_2c1
    move/from16 v32, v13

    add-int/lit8 v14, v30, 0x1

    aget-object v13, v25, v30

    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v13}, Landroidx/glance/appwidget/protobuf/g;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    move/from16 v29, v14

    const/16 v14, 0x9

    if-eq v5, v14, :cond_2d7

    const/16 v14, 0x11

    if-ne v5, v14, :cond_2e0

    :cond_2d7
    move-object/from16 v17, v8

    move/from16 v27, v15

    const/4 v8, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    goto/16 :goto_365

    :cond_2e0
    const/16 v14, 0x1b

    if-eq v5, v14, :cond_2e8

    const/16 v14, 0x31

    if-ne v5, v14, :cond_2f1

    :cond_2e8
    move-object/from16 v17, v8

    move/from16 v27, v15

    const/4 v8, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    goto/16 :goto_35a

    :cond_2f1
    const/16 v14, 0xc

    if-eq v5, v14, :cond_338

    const/16 v14, 0x1e

    if-eq v5, v14, :cond_338

    const/16 v14, 0x2c

    if-ne v5, v14, :cond_2fe

    goto :goto_338

    :cond_2fe
    const/16 v14, 0x32

    if-ne v5, v14, :cond_332

    add-int/lit8 v14, v21, 0x1

    aput v0, v8, v21

    div-int/lit8 v21, v0, 0x3

    const/16 v20, 0x2

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v27, v30, 0x2

    aget-object v28, v25, v29

    aput-object v28, v12, v21

    move/from16 v28, v14

    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_329

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v14, v30, 0x3

    aget-object v27, v25, v27

    aput-object v27, v12, v21

    move-object/from16 v17, v8

    move v8, v14

    move/from16 v27, v15

    move/from16 v21, v28

    :goto_327
    const/4 v15, 0x1

    goto :goto_371

    :cond_329
    move-object/from16 v17, v8

    move/from16 v8, v27

    move/from16 v21, v28

    move/from16 v27, v15

    goto :goto_327

    :cond_332
    move-object/from16 v17, v8

    move/from16 v27, v15

    const/4 v15, 0x1

    goto :goto_36f

    :cond_338
    :goto_338
    invoke-virtual/range {p0 .. p0}, Lvvk;->a()I

    move-result v14

    move/from16 v27, v15

    const/4 v15, 0x1

    if-eq v14, v15, :cond_345

    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_34a

    :cond_345
    move-object/from16 v17, v8

    const/4 v8, 0x2

    const/4 v14, 0x3

    goto :goto_34d

    :cond_34a
    move-object/from16 v17, v8

    goto :goto_36f

    :goto_34d
    invoke-static {v0, v14, v8, v15}, Lu3a;->D(IIII)I

    move-result v14

    add-int/lit8 v20, v30, 0x2

    aget-object v28, v25, v29

    aput-object v28, v12, v14

    :goto_357
    move/from16 v8, v20

    goto :goto_371

    :goto_35a
    invoke-static {v0, v14, v8, v15}, Lu3a;->D(IIII)I

    move-result v14

    add-int/lit8 v20, v30, 0x2

    aget-object v28, v25, v29

    aput-object v28, v12, v14

    goto :goto_357

    :goto_365
    invoke-static {v0, v14, v8, v15}, Lu3a;->D(IIII)I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v12, v14

    :goto_36f
    move/from16 v8, v29

    :goto_371
    invoke-virtual {v9, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_3c7

    const/16 v14, 0x11

    if-gt v5, v14, :cond_3c7

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v15, 0xd800

    if-lt v4, v15, :cond_3a5

    and-int/lit16 v4, v4, 0x1fff

    const/16 v18, 0xd

    :goto_38d
    add-int/lit8 v29, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v15, :cond_39f

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v18

    or-int/2addr v4, v14

    add-int/lit8 v18, v18, 0xd

    move/from16 v14, v29

    goto :goto_38d

    :cond_39f
    shl-int v14, v14, v18

    or-int/2addr v4, v14

    :goto_3a2
    const/16 v20, 0x2

    goto :goto_3a8

    :cond_3a5
    move/from16 v29, v14

    goto :goto_3a2

    :goto_3a8
    mul-int/lit8 v14, v26, 0x2

    div-int/lit8 v18, v4, 0x20

    add-int v18, v18, v14

    aget-object v14, v25, v18

    instance-of v15, v14, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_3b7

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_3bf

    :cond_3b7
    check-cast v14, Ljava/lang/String;

    invoke-static {v6, v14}, Landroidx/glance/appwidget/protobuf/g;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v25, v18

    :goto_3bf
    invoke-virtual {v9, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v9, v14

    rem-int/lit8 v4, v4, 0x20

    goto :goto_3cf

    :cond_3c7
    const/16 v20, 0x2

    const v9, 0xfffff

    move/from16 v29, v4

    const/4 v4, 0x0

    :goto_3cf
    const/16 v14, 0x12

    if-lt v5, v14, :cond_3dd

    const/16 v14, 0x31

    if-gt v5, v14, :cond_3dd

    add-int/lit8 v14, v22, 0x1

    aput v13, v17, v22

    move/from16 v22, v14

    :cond_3dd
    move v14, v8

    :goto_3de
    add-int/lit8 v8, v0, 0x1

    aput v23, v7, v0

    add-int/lit8 v15, v0, 0x2

    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3ed

    const/high16 v0, 0x20000000

    goto :goto_3ee

    :cond_3ed
    const/4 v0, 0x0

    :goto_3ee
    move/from16 v23, v0

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_3f7

    const/high16 v0, 0x10000000

    goto :goto_3f8

    :cond_3f7
    const/4 v0, 0x0

    :goto_3f8
    or-int v0, v23, v0

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_401

    const/high16 v3, -0x80000000

    goto :goto_402

    :cond_401
    const/4 v3, 0x0

    :goto_402
    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x14

    or-int/2addr v0, v3

    or-int/2addr v0, v13

    aput v0, v7, v8

    add-int/lit8 v0, v18, 0x3

    shl-int/lit8 v3, v4, 0x14

    or-int/2addr v3, v9

    aput v3, v7, v15

    move-object/from16 v8, v17

    move/from16 v3, v24

    move-object/from16 v9, v25

    move/from16 v4, v26

    move/from16 v15, v27

    move/from16 v5, v29

    move/from16 v13, v32

    goto/16 :goto_175

    :cond_420
    move-object/from16 v17, v8

    move/from16 v32, v13

    move/from16 v27, v15

    new-instance v0, Landroidx/glance/appwidget/protobuf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    iput-object v12, v0, Landroidx/glance/appwidget/protobuf/g;->b:[Ljava/lang/Object;

    iput v10, v0, Landroidx/glance/appwidget/protobuf/g;->c:I

    iput v11, v0, Landroidx/glance/appwidget/protobuf/g;->d:I

    instance-of v2, v1, Landroidx/glance/appwidget/protobuf/e;

    iput-boolean v2, v0, Landroidx/glance/appwidget/protobuf/g;->f:Z

    move-object/from16 v4, v17

    iput-object v4, v0, Landroidx/glance/appwidget/protobuf/g;->g:[I

    iput v15, v0, Landroidx/glance/appwidget/protobuf/g;->h:I

    move/from16 v15, v32

    iput v15, v0, Landroidx/glance/appwidget/protobuf/g;->i:I

    move-object/from16 v2, p1

    iput-object v2, v0, Landroidx/glance/appwidget/protobuf/g;->j:Lvyg;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    move-object/from16 v2, p3

    iput-object v2, v0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    iput-object v1, v0, Landroidx/glance/appwidget/protobuf/g;->e:Landroidx/glance/appwidget/protobuf/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    return-object v0

    :cond_454
    invoke-static {}, Lguv;->y()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;[BIIILpa1;)I
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v10, p5

    move-object/from16 v6, p6

    iget v11, v0, Landroidx/glance/appwidget/protobuf/g;->d:I

    iget-object v12, v0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    invoke-static {v2}, Landroidx/glance/appwidget/protobuf/g;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_1d
    const v17, 0xfffff

    :goto_20
    const/16 p3, 0x0

    sget-object v13, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_cad

    add-int/lit8 v15, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_32

    invoke-static {v1, v3, v15, v6}, Lqa1;->f(I[BILpa1;)I

    move-result v15

    iget v1, v6, Lpa1;->a:I

    :cond_32
    move/from16 v16, v1

    ushr-int/lit8 v1, v16, 0x3

    and-int/lit8 v14, v16, 0x7

    iget v3, v0, Landroidx/glance/appwidget/protobuf/g;->c:I

    const/4 v5, 0x3

    if-le v1, v4, :cond_4c

    div-int/2addr v7, v5

    if-lt v1, v3, :cond_47

    if-gt v1, v11, :cond_47

    invoke-virtual {v0, v1, v7}, Landroidx/glance/appwidget/protobuf/g;->L(II)I

    move-result v3

    goto :goto_48

    :cond_47
    const/4 v3, -0x1

    :goto_48
    move v4, v3

    const/4 v3, 0x0

    :goto_4a
    const/4 v7, -0x1

    goto :goto_59

    :cond_4c
    if-lt v1, v3, :cond_56

    if-gt v1, v11, :cond_56

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/glance/appwidget/protobuf/g;->L(II)I

    move-result v4

    goto :goto_4a

    :cond_56
    const/4 v3, 0x0

    const/4 v4, -0x1

    goto :goto_4a

    :goto_59
    if-ne v4, v7, :cond_74

    move/from16 v19, v3

    move-object v4, v6

    move/from16 v18, v7

    move/from16 v26, v8

    move/from16 v23, v9

    move/from16 v21, v11

    move-object/from16 v27, v12

    move-object v9, v13

    move/from16 v12, v16

    move-object/from16 v7, p2

    move v8, v1

    move-object v11, v2

    move v3, v15

    move/from16 v15, v19

    goto/16 :goto_c6a

    :cond_74
    add-int/lit8 v18, v4, 0x1

    aget v3, v12, v18

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v7

    and-int v5, v3, v17

    int-to-long v5, v5

    move/from16 v21, v1

    const/high16 v22, 0x20000000

    const-string v1, ""

    const-wide/16 v24, 0x0

    move-wide/from16 v26, v5

    const/16 v5, 0x11

    const/16 v28, 0x1

    if-gt v7, v5, :cond_3be

    add-int/lit8 v5, v4, 0x2

    aget v5, v12, v5

    ushr-int/lit8 v23, v5, 0x14

    shl-int v23, v28, v23

    and-int v5, v5, v17

    if-eq v5, v8, :cond_b7

    move/from16 v6, v17

    move/from16 v29, v7

    if-eq v8, v6, :cond_a8

    int-to-long v6, v8

    invoke-virtual {v13, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_a8
    if-ne v5, v6, :cond_ac

    const/4 v9, 0x0

    goto :goto_b2

    :cond_ac
    int-to-long v6, v5

    invoke-virtual {v13, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    move v9, v6

    :goto_b2
    move/from16 v30, v5

    :goto_b4
    move/from16 v31, v9

    goto :goto_bc

    :cond_b7
    move/from16 v29, v7

    move/from16 v30, v8

    goto :goto_b4

    :goto_bc
    packed-switch v29, :pswitch_data_ce6

    move v7, v15

    move v15, v4

    move-object v4, v13

    move/from16 v13, v21

    move/from16 v21, v11

    move v11, v7

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    const/16 v18, -0x1

    const/16 v19, 0x0

    goto/16 :goto_3ad

    :pswitch_d1
    const/4 v1, 0x3

    if-ne v14, v1, :cond_106

    invoke-virtual {v0, v4, v2}, Landroidx/glance/appwidget/protobuf/g;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v21, 0x3

    or-int/lit8 v8, v1, 0x4

    move v1, v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v6, v15

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v15, v1

    invoke-static/range {v3 .. v9}, Lqa1;->j(Ljava/lang/Object;Ltnm;[BIIILpa1;)I

    move-result v1

    move-object v7, v5

    invoke-virtual {v0, v15, v2, v3}, Landroidx/glance/appwidget/protobuf/g;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v31, v23

    move/from16 v5, p4

    move-object v6, v9

    move/from16 v4, v21

    move/from16 v8, v30

    const v17, 0xfffff

    move v9, v3

    :goto_102
    move-object v3, v7

    :goto_103
    move v7, v15

    goto/16 :goto_20

    :cond_106
    move/from16 v18, v15

    move v15, v4

    move/from16 v4, v18

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v7, v11

    move v11, v4

    move-object v4, v13

    move/from16 v13, v21

    move/from16 v21, v7

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    goto/16 :goto_3ad

    :pswitch_11c
    move v7, v15

    move v15, v4

    move v4, v7

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-nez v14, :cond_14e

    invoke-static {v7, v4, v9}, Lqa1;->i([BILpa1;)I

    move-result v8

    iget-wide v3, v9, Lpa1;->b:J

    invoke-static {v3, v4}, Lgr4;->c(J)J

    move-result-wide v5

    move-object v1, v13

    move/from16 v13, v21

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v1, v2

    or-int v2, v31, v23

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v4, v13

    move v7, v15

    const v17, 0xfffff

    move v9, v2

    move-object v2, v1

    :goto_149
    move v1, v8

    move/from16 v8, v30

    goto/16 :goto_20

    :cond_14e
    move-object v1, v2

    move-object v2, v13

    move/from16 v13, v21

    :cond_152
    move-object/from16 v21, v9

    move-object v9, v7

    move-object/from16 v7, v21

    move/from16 v21, v11

    move v11, v4

    move-object v4, v2

    :goto_15b
    move-object v2, v1

    goto/16 :goto_3ad

    :pswitch_15e
    move v1, v15

    move v15, v4

    move v4, v1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-nez v14, :cond_152

    invoke-static {v7, v4, v9}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v4, v9, Lpa1;->a:I

    invoke-static {v4}, Lgr4;->b(I)I

    move-result v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_17e
    or-int v2, v31, v23

    move/from16 v5, p4

    move-object v6, v9

    move v4, v13

    move/from16 v8, v30

    const v17, 0xfffff

    move v9, v2

    move-object v2, v1

    move v1, v3

    goto/16 :goto_102

    :pswitch_18e
    move v1, v15

    move v15, v4

    move v4, v1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-nez v14, :cond_152

    invoke-static {v7, v4, v9}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v4, v9, Lpa1;->a:I

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_17e

    :pswitch_1ae
    move v1, v15

    move v15, v4

    move v4, v1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/4 v8, 0x2

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-ne v14, v8, :cond_152

    invoke-static {v7, v4, v9}, Lqa1;->a([BILpa1;)I

    move-result v3

    iget-object v4, v9, Lpa1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_17e

    :pswitch_1cc
    move v1, v15

    move v15, v4

    move v4, v1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v13

    move/from16 v13, v21

    const/4 v8, 0x2

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-ne v14, v8, :cond_203

    move-object v3, v1

    invoke-virtual {v0, v15, v3}, Landroidx/glance/appwidget/protobuf/g;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v2

    move-object v5, v7

    move-object v7, v3

    move-object v3, v5

    move/from16 v5, p4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lqa1;->k(Ljava/lang/Object;Ltnm;[BIILpa1;)I

    move-result v2

    move-object v9, v3

    move-object v4, v6

    invoke-virtual {v0, v15, v7, v1}, Landroidx/glance/appwidget/protobuf/g;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v1, v31, v23

    move v4, v13

    move/from16 v8, v30

    const v17, 0xfffff

    move v9, v1

    move v1, v2

    :goto_200
    move-object v2, v7

    goto/16 :goto_103

    :cond_203
    move v3, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v4

    move/from16 v21, v11

    move-object v4, v2

    move v11, v3

    goto/16 :goto_15b

    :pswitch_20d
    move-object/from16 v9, p2

    move-object v7, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/4 v8, 0x2

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-object/from16 v4, p6

    if-ne v14, v8, :cond_276

    and-int v3, v3, v22

    if-eqz v3, :cond_247

    invoke-static {v9, v11, v4}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v8, v4, Lpa1;->a:I

    if-ltz v8, :cond_242

    if-nez v8, :cond_233

    iput-object v1, v4, Lpa1;->c:Ljava/lang/Object;

    goto :goto_23c

    :cond_233
    sget-object v1, Lvht;->a:Loht;

    invoke-virtual {v1, v3, v9, v8}, Loht;->a(I[BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lpa1;->c:Ljava/lang/Object;

    :goto_23b
    add-int/2addr v3, v8

    :goto_23c
    move/from16 v32, v3

    move-object v3, v1

    move/from16 v1, v32

    goto :goto_25e

    :cond_242
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_247
    invoke-static {v9, v11, v4}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v8, v4, Lpa1;->a:I

    if-ltz v8, :cond_271

    if-nez v8, :cond_254

    iput-object v1, v4, Lpa1;->c:Ljava/lang/Object;

    goto :goto_23c

    :cond_254
    new-instance v1, Ljava/lang/String;

    sget-object v11, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v9, v3, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, v4, Lpa1;->c:Ljava/lang/Object;

    goto :goto_23b

    :goto_25e
    invoke-virtual {v2, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_261
    or-int v2, v31, v23

    move/from16 v5, p4

    move-object v6, v4

    move-object v3, v9

    move v4, v13

    move/from16 v11, v21

    move/from16 v8, v30

    const v17, 0xfffff

    move v9, v2

    goto :goto_200

    :cond_271
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_276
    move-object/from16 v32, v4

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v7, v32

    goto/16 :goto_3ad

    :pswitch_27e
    move-object/from16 v9, p2

    move-object v7, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-object/from16 v4, p6

    if-nez v14, :cond_276

    invoke-static {v9, v11, v4}, Lqa1;->i([BILpa1;)I

    move-result v1

    iget-wide v2, v4, Lpa1;->b:J

    cmp-long v2, v2, v24

    if-eqz v2, :cond_29f

    move/from16 v3, v28

    goto :goto_2a1

    :cond_29f
    move/from16 v3, v19

    :goto_2a1
    sget-object v2, La8t;->c:Lz7t;

    invoke-virtual {v2, v5, v6, v7, v3}, Lz7t;->e(JLjava/lang/Object;Z)V

    goto :goto_261

    :pswitch_2a7
    move-object/from16 v9, p2

    move-object v7, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    const/4 v1, 0x5

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_276

    invoke-static {v11, v9}, Lqa1;->b(I[B)I

    move-result v1

    invoke-virtual {v2, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v11, 0x4

    goto :goto_261

    :pswitch_2c6
    move-object/from16 v9, p2

    move-object v7, v2

    move-object v2, v13

    move/from16 v13, v21

    move-wide/from16 v5, v26

    move/from16 v1, v28

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-object/from16 v4, p6

    if-ne v14, v1, :cond_2fc

    move-wide/from16 v26, v5

    invoke-static {v11, v9}, Lqa1;->c(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v7

    move-object v7, v4

    move-wide/from16 v3, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_2ea
    add-int/lit8 v1, v11, 0x8

    :goto_2ec
    or-int v3, v31, v23

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v5, p4

    move-object v6, v7

    move v4, v13

    move v7, v15

    move/from16 v11, v21

    move/from16 v8, v30

    goto/16 :goto_1d

    :cond_2fc
    move-object v1, v2

    move-object v2, v7

    move-object v7, v4

    :cond_2ff
    move-object v4, v1

    goto/16 :goto_3ad

    :pswitch_302
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v13

    move/from16 v13, v21

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-wide/from16 v3, v26

    if-nez v14, :cond_2ff

    invoke-static {v9, v11, v7}, Lqa1;->g([BILpa1;)I

    move-result v5

    iget v6, v7, Lpa1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v23

    move-object v6, v7

    move-object v3, v9

    move v4, v13

    move v7, v15

    move/from16 v11, v21

    move/from16 v8, v30

    const v17, 0xfffff

    move v9, v1

    move v1, v5

    move/from16 v5, p4

    goto/16 :goto_20

    :pswitch_331
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-object v1, v13

    move/from16 v13, v21

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v21, v11

    move v11, v15

    move v15, v4

    move-wide/from16 v3, v26

    if-nez v14, :cond_2ff

    invoke-static {v9, v11, v7}, Lqa1;->i([BILpa1;)I

    move-result v8

    iget-wide v5, v7, Lpa1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v31, v23

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v9

    move v4, v13

    move v7, v15

    move/from16 v11, v21

    const v17, 0xfffff

    move v9, v1

    goto/16 :goto_149

    :pswitch_35d
    move v1, v15

    move v15, v4

    move-object v4, v13

    move/from16 v13, v21

    move/from16 v21, v11

    move v11, v1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-wide/from16 v5, v26

    const/4 v1, 0x5

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-ne v14, v1, :cond_3ad

    invoke-static {v11, v9}, Lqa1;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, La8t;->c:Lz7t;

    invoke-virtual {v3, v1, v5, v6, v2}, Lz7t;->h(FJLjava/lang/Object;)V

    add-int/lit8 v1, v11, 0x4

    goto/16 :goto_2ec

    :pswitch_383
    move v1, v15

    move v15, v4

    move-object v4, v13

    move/from16 v13, v21

    move/from16 v21, v11

    move v11, v1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move-wide/from16 v5, v26

    move/from16 v1, v28

    const/16 v18, -0x1

    const/16 v19, 0x0

    if-ne v14, v1, :cond_3ad

    invoke-static {v11, v9}, Lqa1;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, La8t;->c:Lz7t;

    move-wide/from16 v32, v5

    move-wide v5, v3

    move-wide/from16 v3, v32

    invoke-virtual/range {v1 .. v6}, Lz7t;->g(Ljava/lang/Object;JD)V

    goto/16 :goto_2ea

    :cond_3ad
    :goto_3ad
    move-object v3, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v3

    move v3, v11

    move-object/from16 v27, v12

    move v8, v13

    move/from16 v12, v16

    move/from16 v26, v30

    move/from16 v23, v31

    move-object v11, v2

    goto/16 :goto_c6a

    :cond_3be
    move v5, v15

    move v15, v4

    move-object v4, v13

    move/from16 v13, v21

    move/from16 v21, v11

    move v11, v5

    move/from16 v29, v7

    move-wide/from16 v5, v26

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v7, 0x1b

    const/16 v23, 0xa

    move/from16 v26, v8

    move/from16 v8, v29

    if-ne v8, v7, :cond_42d

    const/4 v7, 0x2

    if-ne v14, v7, :cond_419

    invoke-virtual {v4, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolc;

    move-object v3, v1

    check-cast v3, Lb2;

    iget-boolean v3, v3, Lb2;->c:Z

    if-nez v3, :cond_3fb

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3f1

    :goto_3ee
    move/from16 v3, v23

    goto :goto_3f4

    :cond_3f1
    mul-int/lit8 v23, v3, 0x2

    goto :goto_3ee

    :goto_3f4
    invoke-interface {v1, v3}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3fb
    move-object v6, v1

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v11

    move-object v11, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lqa1;->d(Ltnm;I[BIILolc;Lpa1;)I

    move-result v1

    move-object/from16 v6, p6

    move-object v2, v11

    move v4, v13

    move v7, v15

    move/from16 v11, v21

    move/from16 v8, v26

    goto/16 :goto_1d

    :cond_419
    move v7, v11

    move-object v11, v2

    move-object/from16 v2, p2

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v12, v16

    move-object v9, v4

    move/from16 v16, v13

    move/from16 v4, p4

    move v13, v7

    move-object/from16 v7, p6

    goto/16 :goto_a74

    :cond_42d
    move v7, v11

    move-object v11, v2

    const/16 v2, 0x31

    if-gt v8, v2, :cond_a34

    int-to-long v2, v3

    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v29, v2

    move-object/from16 v2, v22

    check-cast v2, Lolc;

    move-object v3, v2

    check-cast v3, Lb2;

    iget-boolean v3, v3, Lb2;->c:Z

    if-nez v3, :cond_458

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_44e

    :goto_44b
    move/from16 v3, v23

    goto :goto_451

    :cond_44e
    mul-int/lit8 v23, v3, 0x2

    goto :goto_44b

    :goto_451
    invoke-interface {v2, v3}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v2

    invoke-virtual {v4, v11, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_458
    move-object v5, v2

    packed-switch v8, :pswitch_data_d0e

    move-object/from16 v2, p2

    move-object/from16 v29, v4

    move/from16 v23, v9

    move-object/from16 v27, v12

    :goto_464
    move/from16 v12, v16

    move/from16 v4, p4

    move/from16 v16, v13

    move v13, v7

    move-object/from16 v7, p6

    goto/16 :goto_a12

    :pswitch_46f
    const/4 v1, 0x3

    if-ne v14, v1, :cond_4e3

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v2

    and-int/lit8 v1, v16, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-interface {v2}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v1

    move-object/from16 v3, p2

    move-object v14, v5

    move/from16 v23, v9

    move/from16 v8, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lqa1;->j(Ljava/lang/Object;Ltnm;[BIIILpa1;)I

    move-result v16

    move-object/from16 v32, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v32

    invoke-interface {v2, v7}, Ltnm;->c(Ljava/lang/Object;)V

    iput-object v7, v6, Lpa1;->c:Ljava/lang/Object;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    :goto_49f
    if-ge v7, v5, :cond_4d4

    move/from16 v16, v4

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v4

    move/from16 v20, v1

    iget v1, v6, Lpa1;->a:I

    if-eq v8, v1, :cond_4b2

    move-object/from16 v27, v12

    move/from16 v12, v16

    goto :goto_4d7

    :cond_4b2
    invoke-interface {v2}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v27, v12

    move/from16 v12, v16

    move/from16 v6, v20

    invoke-static/range {v1 .. v7}, Lqa1;->j(Ljava/lang/Object;Ltnm;[BIIILpa1;)I

    move-result v4

    move-object/from16 v32, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v32

    invoke-interface {v2, v7}, Ltnm;->c(Ljava/lang/Object;)V

    iput-object v7, v6, Lpa1;->c:Ljava/lang/Object;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v12

    move-object/from16 v12, v27

    goto :goto_49f

    :cond_4d4
    move-object/from16 v27, v12

    move v12, v4

    :goto_4d7
    move-object v2, v3

    move v4, v5

    move v1, v7

    move-object/from16 v29, v9

    move/from16 v16, v13

    move-object v7, v6

    :goto_4df
    move v13, v12

    move v12, v8

    goto/16 :goto_a13

    :cond_4e3
    move/from16 v23, v9

    move-object/from16 v27, v12

    move-object/from16 v2, p2

    move-object/from16 v29, v4

    goto/16 :goto_464

    :pswitch_4ed
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v2, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v8, v16

    move/from16 v5, p4

    move-object v9, v4

    move v12, v7

    const/4 v7, 0x2

    if-ne v14, v7, :cond_52d

    move-object v1, v2

    check-cast v1, Lude;

    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v4, v6, Lpa1;->a:I

    add-int/2addr v4, v2

    :goto_509
    if-ge v2, v4, :cond_51d

    invoke-static {v3, v2, v6}, Lqa1;->i([BILpa1;)I

    move-result v2

    move/from16 v16, v13

    iget-wide v13, v6, Lpa1;->b:J

    invoke-static {v13, v14}, Lgr4;->c(J)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lude;->addLong(J)V

    move/from16 v13, v16

    goto :goto_509

    :cond_51d
    move/from16 v16, v13

    if-ne v2, v4, :cond_528

    :cond_521
    :goto_521
    move v1, v2

    move-object v2, v3

    move v4, v5

    move-object v7, v6

    move-object/from16 v29, v9

    goto :goto_4df

    :cond_528
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_52d
    move/from16 v16, v13

    if-nez v14, :cond_55a

    move-object v1, v2

    check-cast v1, Lude;

    invoke-static {v3, v12, v6}, Lqa1;->i([BILpa1;)I

    move-result v2

    iget-wide v13, v6, Lpa1;->b:J

    invoke-static {v13, v14}, Lgr4;->c(J)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lude;->addLong(J)V

    :goto_541
    if-ge v2, v5, :cond_521

    invoke-static {v3, v2, v6}, Lqa1;->g([BILpa1;)I

    move-result v4

    iget v7, v6, Lpa1;->a:I

    if-eq v8, v7, :cond_54c

    goto :goto_521

    :cond_54c
    invoke-static {v3, v4, v6}, Lqa1;->i([BILpa1;)I

    move-result v2

    iget-wide v13, v6, Lpa1;->b:J

    invoke-static {v13, v14}, Lgr4;->c(J)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lude;->addLong(J)V

    goto :goto_541

    :cond_55a
    move-object v2, v3

    move v4, v5

    move-object v7, v6

    move-object/from16 v29, v9

    move v13, v12

    move v12, v8

    goto/16 :goto_a12

    :pswitch_563
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v2, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v8, v16

    move/from16 v5, p4

    move-object v9, v4

    move v12, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_599

    move-object v1, v2

    check-cast v1, Lkhc;

    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v4, v6, Lpa1;->a:I

    add-int/2addr v4, v2

    :goto_581
    if-ge v2, v4, :cond_591

    invoke-static {v3, v2, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v7, v6, Lpa1;->a:I

    invoke-static {v7}, Lgr4;->b(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lkhc;->addInt(I)V

    goto :goto_581

    :cond_591
    if-ne v2, v4, :cond_594

    goto :goto_521

    :cond_594
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_599
    if-nez v14, :cond_55a

    move-object v1, v2

    check-cast v1, Lkhc;

    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v4, v6, Lpa1;->a:I

    invoke-static {v4}, Lgr4;->b(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lkhc;->addInt(I)V

    :goto_5ab
    if-ge v2, v5, :cond_521

    invoke-static {v3, v2, v6}, Lqa1;->g([BILpa1;)I

    move-result v4

    iget v7, v6, Lpa1;->a:I

    if-eq v8, v7, :cond_5b7

    goto/16 :goto_521

    :cond_5b7
    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v4, v6, Lpa1;->a:I

    invoke-static {v4}, Lgr4;->b(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lkhc;->addInt(I)V

    goto :goto_5ab

    :pswitch_5c5
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v2, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v8, v16

    move/from16 v5, p4

    move-object v9, v4

    move v12, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_5f9

    move-object v1, v2

    check-cast v1, Lkhc;

    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v4, v6, Lpa1;->a:I

    add-int/2addr v4, v2

    :goto_5e3
    if-ge v2, v4, :cond_5ef

    invoke-static {v3, v2, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v7, v6, Lpa1;->a:I

    invoke-virtual {v1, v7}, Lkhc;->addInt(I)V

    goto :goto_5e3

    :cond_5ef
    if-ne v2, v4, :cond_5f4

    move v4, v5

    move v1, v8

    goto :goto_606

    :cond_5f4
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5f9
    if-nez v14, :cond_55a

    move v4, v5

    move v1, v8

    move-object v5, v2

    move-object v2, v3

    move v3, v12

    invoke-static/range {v1 .. v6}, Lqa1;->h(I[BIILolc;Lpa1;)I

    move-result v5

    move-object v3, v2

    move v2, v5

    :goto_606
    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    sget-object v5, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    :cond_60b
    :goto_60b
    move-object v7, v6

    move-object/from16 v29, v9

    move v13, v12

    move v12, v1

    move v1, v2

    move-object v2, v3

    goto/16 :goto_a13

    :pswitch_614
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v1, v16

    move-object v9, v4

    move v12, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    move/from16 v4, p4

    if-ne v14, v7, :cond_67e

    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v7, v6, Lpa1;->a:I

    if-ltz v7, :cond_679

    array-length v8, v3

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_674

    if-nez v7, :cond_63b

    sget-object v7, Lal3;->d:Lwk3;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_643

    :cond_63b
    invoke-static {v2, v3, v7}, Lal3;->c(I[BI)Lwk3;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_642
    add-int/2addr v2, v7

    :goto_643
    if-ge v2, v4, :cond_60b

    invoke-static {v3, v2, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v8, v6, Lpa1;->a:I

    if-eq v1, v8, :cond_64e

    goto :goto_60b

    :cond_64e
    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v2

    iget v7, v6, Lpa1;->a:I

    if-ltz v7, :cond_66f

    array-length v8, v3

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_66a

    if-nez v7, :cond_662

    sget-object v7, Lal3;->d:Lwk3;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_643

    :cond_662
    invoke-static {v2, v3, v7}, Lal3;->c(I[BI)Lwk3;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_642

    :cond_66a
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_66f
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_674
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_679
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_67e
    :goto_67e
    move-object v2, v3

    move-object v7, v6

    move-object/from16 v29, v9

    move v13, v12

    move v12, v1

    goto/16 :goto_a12

    :pswitch_686
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v1, v16

    move-object v9, v4

    move v12, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    move/from16 v4, p4

    if-ne v14, v7, :cond_6ae

    move v2, v1

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v12

    invoke-static/range {v1 .. v7}, Lqa1;->d(Ltnm;I[BIILolc;Lpa1;)I

    move-result v1

    move v12, v2

    move-object v2, v3

    move v13, v4

    move v4, v5

    :goto_6aa
    move-object/from16 v29, v9

    goto/16 :goto_a13

    :cond_6ae
    move v5, v4

    goto :goto_67e

    :pswitch_6b0
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v2, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_788

    const-wide/32 v12, 0x20000000

    and-long v12, v29, v12

    cmp-long v7, v12, v24

    if-nez v7, :cond_71e

    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v12, v6, Lpa1;->a:I

    if-ltz v12, :cond_719

    if-nez v12, :cond_6db

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e6

    :cond_6db
    new-instance v13, Ljava/lang/String;

    sget-object v14, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v7, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6e5
    add-int/2addr v7, v12

    :goto_6e6
    if-ge v7, v5, :cond_70f

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v12

    iget v13, v6, Lpa1;->a:I

    if-eq v2, v13, :cond_6f1

    goto :goto_70f

    :cond_6f1
    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v12, v6, Lpa1;->a:I

    if-ltz v12, :cond_70a

    if-nez v12, :cond_6ff

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e6

    :cond_6ff
    new-instance v13, Ljava/lang/String;

    sget-object v14, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v7, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6e5

    :cond_70a
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_70f
    :goto_70f
    move v12, v2

    move-object v2, v3

    move v13, v4

    move v4, v5

    move v1, v7

    move-object/from16 v29, v9

    move-object v7, v6

    goto/16 :goto_a13

    :cond_719
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_71e
    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v12, v6, Lpa1;->a:I

    if-ltz v12, :cond_783

    if-nez v12, :cond_72c

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_744

    :cond_72c
    add-int v13, v7, v12

    sget-object v14, Lvht;->a:Loht;

    invoke-virtual {v14, v3, v7, v13}, Loht;->j([BII)I

    move-result v14

    if-nez v14, :cond_77e

    new-instance v14, Ljava/lang/String;

    move/from16 v20, v13

    sget-object v13, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_742
    move/from16 v7, v20

    :goto_744
    if-ge v7, v5, :cond_70f

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v12

    iget v13, v6, Lpa1;->a:I

    if-eq v2, v13, :cond_74f

    goto :goto_70f

    :cond_74f
    invoke-static {v3, v12, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v12, v6, Lpa1;->a:I

    if-ltz v12, :cond_779

    if-nez v12, :cond_75d

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_744

    :cond_75d
    add-int v13, v7, v12

    sget-object v14, Lvht;->a:Loht;

    invoke-virtual {v14, v3, v7, v13}, Loht;->j([BII)I

    move-result v14

    if-nez v14, :cond_774

    new-instance v14, Ljava/lang/String;

    move/from16 v20, v13

    sget-object v13, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_742

    :cond_774
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_779
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_77e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_783
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->e()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_788
    move v12, v2

    move-object v2, v3

    move v13, v4

    move v4, v5

    move-object v7, v6

    move-object/from16 v29, v9

    goto/16 :goto_a12

    :pswitch_791
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v2, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_7cc

    move-object v1, v8

    check-cast v1, Lk23;

    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v8, v6, Lpa1;->a:I

    add-int/2addr v8, v7

    :goto_7af
    if-ge v7, v8, :cond_7c3

    invoke-static {v3, v7, v6}, Lqa1;->i([BILpa1;)I

    move-result v7

    iget-wide v12, v6, Lpa1;->b:J

    cmp-long v12, v12, v24

    if-eqz v12, :cond_7bd

    const/4 v12, 0x1

    goto :goto_7bf

    :cond_7bd
    move/from16 v12, v19

    :goto_7bf
    invoke-virtual {v1, v12}, Lk23;->addBoolean(Z)V

    goto :goto_7af

    :cond_7c3
    if-ne v7, v8, :cond_7c7

    goto/16 :goto_70f

    :cond_7c7
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7cc
    if-nez v14, :cond_788

    move-object v1, v8

    check-cast v1, Lk23;

    invoke-static {v3, v4, v6}, Lqa1;->i([BILpa1;)I

    move-result v7

    iget-wide v12, v6, Lpa1;->b:J

    cmp-long v8, v12, v24

    if-eqz v8, :cond_7dd

    const/4 v8, 0x1

    goto :goto_7df

    :cond_7dd
    move/from16 v8, v19

    :goto_7df
    invoke-virtual {v1, v8}, Lk23;->addBoolean(Z)V

    :goto_7e2
    if-ge v7, v5, :cond_70f

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v8

    iget v12, v6, Lpa1;->a:I

    if-eq v2, v12, :cond_7ee

    goto/16 :goto_70f

    :cond_7ee
    invoke-static {v3, v8, v6}, Lqa1;->i([BILpa1;)I

    move-result v7

    iget-wide v12, v6, Lpa1;->b:J

    cmp-long v8, v12, v24

    if-eqz v8, :cond_7fa

    const/4 v8, 0x1

    goto :goto_7fc

    :cond_7fa
    move/from16 v8, v19

    :goto_7fc
    invoke-virtual {v1, v8}, Lk23;->addBoolean(Z)V

    goto :goto_7e2

    :pswitch_800
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v2, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_833

    move-object v1, v8

    check-cast v1, Lkhc;

    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v8, v6, Lpa1;->a:I

    add-int/2addr v8, v7

    :goto_81e
    if-ge v7, v8, :cond_82a

    invoke-static {v7, v3}, Lqa1;->b(I[B)I

    move-result v12

    invoke-virtual {v1, v12}, Lkhc;->addInt(I)V

    add-int/lit8 v7, v7, 0x4

    goto :goto_81e

    :cond_82a
    if-ne v7, v8, :cond_82e

    goto/16 :goto_70f

    :cond_82e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_833
    const/4 v1, 0x5

    if-ne v14, v1, :cond_788

    move-object v1, v8

    check-cast v1, Lkhc;

    invoke-static {v4, v3}, Lqa1;->b(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Lkhc;->addInt(I)V

    add-int/lit8 v7, v4, 0x4

    :goto_842
    if-ge v7, v5, :cond_70f

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v8

    iget v12, v6, Lpa1;->a:I

    if-eq v2, v12, :cond_84e

    goto/16 :goto_70f

    :cond_84e
    invoke-static {v8, v3}, Lqa1;->b(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Lkhc;->addInt(I)V

    add-int/lit8 v7, v8, 0x4

    goto :goto_842

    :pswitch_858
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v2, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_88b

    move-object v1, v8

    check-cast v1, Lude;

    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v8, v6, Lpa1;->a:I

    add-int/2addr v8, v7

    :goto_876
    if-ge v7, v8, :cond_882

    invoke-static {v7, v3}, Lqa1;->c(I[B)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lude;->addLong(J)V

    add-int/lit8 v7, v7, 0x8

    goto :goto_876

    :cond_882
    if-ne v7, v8, :cond_886

    goto/16 :goto_70f

    :cond_886
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_88b
    const/4 v1, 0x1

    if-ne v14, v1, :cond_788

    move-object v1, v8

    check-cast v1, Lude;

    invoke-static {v4, v3}, Lqa1;->c(I[B)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lude;->addLong(J)V

    add-int/lit8 v7, v4, 0x8

    :goto_89a
    if-ge v7, v5, :cond_70f

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v8

    iget v12, v6, Lpa1;->a:I

    if-eq v2, v12, :cond_8a6

    goto/16 :goto_70f

    :cond_8a6
    invoke-static {v8, v3}, Lqa1;->c(I[B)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lude;->addLong(J)V

    add-int/lit8 v7, v8, 0x8

    goto :goto_89a

    :pswitch_8b0
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v8, v5

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v2, v16

    move/from16 v5, p4

    move-object v9, v4

    move v4, v7

    move/from16 v16, v13

    const/4 v7, 0x2

    if-ne v14, v7, :cond_8e3

    move-object v1, v8

    check-cast v1, Lkhc;

    invoke-static {v3, v4, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v8, v6, Lpa1;->a:I

    add-int/2addr v8, v7

    :goto_8ce
    if-ge v7, v8, :cond_8da

    invoke-static {v3, v7, v6}, Lqa1;->g([BILpa1;)I

    move-result v7

    iget v12, v6, Lpa1;->a:I

    invoke-virtual {v1, v12}, Lkhc;->addInt(I)V

    goto :goto_8ce

    :cond_8da
    if-ne v7, v8, :cond_8de

    goto/16 :goto_70f

    :cond_8de
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8e3
    if-nez v14, :cond_788

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lqa1;->h(I[BIILolc;Lpa1;)I

    move-result v5

    move v12, v1

    move v13, v3

    move-object v7, v6

    move v1, v5

    goto/16 :goto_6aa

    :pswitch_8f4
    move-object/from16 v2, p2

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v12, v16

    const/4 v8, 0x2

    move-object v9, v4

    move/from16 v16, v13

    move/from16 v4, p4

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v8, :cond_92b

    check-cast v5, Lude;

    invoke-static {v2, v13, v7}, Lqa1;->g([BILpa1;)I

    move-result v1

    iget v3, v7, Lpa1;->a:I

    add-int/2addr v3, v1

    :goto_910
    if-ge v1, v3, :cond_920

    invoke-static {v2, v1, v7}, Lqa1;->i([BILpa1;)I

    move-result v1

    move-object/from16 v29, v9

    iget-wide v8, v7, Lpa1;->b:J

    invoke-virtual {v5, v8, v9}, Lude;->addLong(J)V

    move-object/from16 v9, v29

    goto :goto_910

    :cond_920
    move-object/from16 v29, v9

    if-ne v1, v3, :cond_926

    goto/16 :goto_a13

    :cond_926
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_92b
    move-object/from16 v29, v9

    if-nez v14, :cond_a12

    check-cast v5, Lude;

    invoke-static {v2, v13, v7}, Lqa1;->i([BILpa1;)I

    move-result v1

    iget-wide v8, v7, Lpa1;->b:J

    invoke-virtual {v5, v8, v9}, Lude;->addLong(J)V

    :goto_93a
    if-ge v1, v4, :cond_a13

    invoke-static {v2, v1, v7}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v6, v7, Lpa1;->a:I

    if-eq v12, v6, :cond_946

    goto/16 :goto_a13

    :cond_946
    invoke-static {v2, v3, v7}, Lqa1;->i([BILpa1;)I

    move-result v1

    iget-wide v8, v7, Lpa1;->b:J

    invoke-virtual {v5, v8, v9}, Lude;->addLong(J)V

    goto :goto_93a

    :pswitch_950
    move-object/from16 v2, p2

    move-object/from16 v29, v4

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v12, v16

    const/4 v8, 0x2

    move/from16 v4, p4

    move/from16 v16, v13

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v8, :cond_986

    check-cast v5, Lks9;

    invoke-static {v2, v13, v7}, Lqa1;->g([BILpa1;)I

    move-result v1

    iget v3, v7, Lpa1;->a:I

    add-int/2addr v3, v1

    :goto_96d
    if-ge v1, v3, :cond_97d

    invoke-static {v1, v2}, Lqa1;->b(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v6}, Lks9;->addFloat(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_96d

    :cond_97d
    if-ne v1, v3, :cond_981

    goto/16 :goto_a13

    :cond_981
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_986
    const/4 v1, 0x5

    if-ne v14, v1, :cond_a12

    check-cast v5, Lks9;

    invoke-static {v13, v2}, Lqa1;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lks9;->addFloat(F)V

    add-int/lit8 v1, v13, 0x4

    :goto_998
    if-ge v1, v4, :cond_a13

    invoke-static {v2, v1, v7}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v6, v7, Lpa1;->a:I

    if-eq v12, v6, :cond_9a4

    goto/16 :goto_a13

    :cond_9a4
    invoke-static {v3, v2}, Lqa1;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lks9;->addFloat(F)V

    add-int/lit8 v1, v3, 0x4

    goto :goto_998

    :pswitch_9b2
    move-object/from16 v2, p2

    move-object/from16 v29, v4

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v12, v16

    const/4 v8, 0x2

    move/from16 v4, p4

    move/from16 v16, v13

    move v13, v7

    move-object/from16 v7, p6

    if-ne v14, v8, :cond_9e7

    check-cast v5, Lgm7;

    invoke-static {v2, v13, v7}, Lqa1;->g([BILpa1;)I

    move-result v1

    iget v3, v7, Lpa1;->a:I

    add-int/2addr v3, v1

    :goto_9cf
    if-ge v1, v3, :cond_9df

    invoke-static {v1, v2}, Lqa1;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lgm7;->addDouble(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_9cf

    :cond_9df
    if-ne v1, v3, :cond_9e2

    goto :goto_a13

    :cond_9e2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->g()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9e7
    const/4 v1, 0x1

    if-ne v14, v1, :cond_a12

    check-cast v5, Lgm7;

    invoke-static {v13, v2}, Lqa1;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lgm7;->addDouble(D)V

    add-int/lit8 v1, v13, 0x8

    :goto_9f9
    if-ge v1, v4, :cond_a13

    invoke-static {v2, v1, v7}, Lqa1;->g([BILpa1;)I

    move-result v3

    iget v6, v7, Lpa1;->a:I

    if-eq v12, v6, :cond_a04

    goto :goto_a13

    :cond_a04
    invoke-static {v3, v2}, Lqa1;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lgm7;->addDouble(D)V

    add-int/lit8 v1, v3, 0x8

    goto :goto_9f9

    :cond_a12
    :goto_a12
    move v1, v13

    :cond_a13
    :goto_a13
    if-eq v1, v13, :cond_a2b

    move-object v3, v2

    move v5, v4

    move-object v6, v7

    move-object v2, v11

    move v7, v15

    move/from16 v4, v16

    :goto_a1c
    move/from16 v11, v21

    move/from16 v9, v23

    move/from16 v8, v26

    const v17, 0xfffff

    move/from16 v16, v12

    move-object/from16 v12, v27

    goto/16 :goto_20

    :cond_a2b
    move v3, v1

    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v9, v29

    :goto_a31
    move-object v7, v2

    goto/16 :goto_c6a

    :cond_a34
    move-object/from16 v2, p2

    move-object/from16 v29, v4

    move/from16 v23, v9

    move-object/from16 v27, v12

    move/from16 v12, v16

    move/from16 v4, p4

    move/from16 v16, v13

    move v13, v7

    move-object/from16 v7, p6

    const/16 v9, 0x32

    if-ne v8, v9, :cond_a79

    const/4 v9, 0x2

    if-ne v14, v9, :cond_a72

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->o(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v29

    invoke-virtual {v9, v11, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Lkte;

    iget-boolean v0, v0, Lkte;->c:Z

    if-nez v0, :cond_a6e

    sget-object v0, Lkte;->d:Lkte;

    invoke-virtual {v0}, Lkte;->c()Lkte;

    move-result-object v0

    invoke-static {v0, v2}, Lnte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkte;

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_a6e
    invoke-static {v1}, Ld2;->u(Ljava/lang/Object;)V

    throw p3

    :cond_a72
    move-object/from16 v9, v29

    :goto_a74
    move-object v4, v7

    move v3, v13

    move/from16 v8, v16

    goto :goto_a31

    :cond_a79
    move-object/from16 v9, v29

    add-int/lit8 v29, v15, 0x2

    aget v29, v27, v29

    const v17, 0xfffff

    and-int v2, v29, v17

    move/from16 v29, v3

    int-to-long v2, v2

    packed-switch v8, :pswitch_data_d52

    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    :cond_a8f
    :goto_a8f
    move/from16 v16, v15

    goto/16 :goto_c58

    :pswitch_a93
    const/4 v1, 0x3

    move/from16 v8, v16

    if-ne v14, v1, :cond_ab6

    invoke-virtual {v0, v8, v15, v11}, Landroidx/glance/appwidget/protobuf/g;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v12, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v2

    move-object/from16 v3, p2

    move v5, v4

    move v4, v13

    invoke-static/range {v1 .. v7}, Lqa1;->j(Ljava/lang/Object;Ltnm;[BIIILpa1;)I

    move-result v2

    move-object v4, v7

    move-object v7, v3

    invoke-virtual {v0, v8, v15, v11, v1}, Landroidx/glance/appwidget/protobuf/g;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_ab1
    move v1, v2

    :goto_ab2
    move/from16 v16, v15

    goto/16 :goto_c59

    :cond_ab6
    move-object v4, v7

    move/from16 v16, v15

    move-object/from16 v7, p2

    goto/16 :goto_c58

    :pswitch_abd
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    if-nez v14, :cond_a8f

    invoke-static {v7, v13, v4}, Lqa1;->i([BILpa1;)I

    move-result v1

    move v14, v1

    iget-wide v0, v4, Lpa1;->b:J

    invoke-static {v0, v1}, Lgr4;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v14

    goto :goto_ab2

    :pswitch_adb
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    if-nez v14, :cond_a8f

    invoke-static {v7, v13, v4}, Lqa1;->g([BILpa1;)I

    move-result v0

    iget v1, v4, Lpa1;->a:I

    invoke-static {v1}, Lgr4;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_af6
    move v1, v0

    goto :goto_ab2

    :pswitch_af8
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    if-nez v14, :cond_b15

    invoke-static {v7, v13, v4}, Lqa1;->g([BILpa1;)I

    move-result v0

    iget v1, v4, Lpa1;->a:I

    move-object/from16 v14, p0

    invoke-virtual {v14, v15}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_af6

    :cond_b15
    move-object/from16 v14, p0

    goto/16 :goto_a8f

    :pswitch_b19
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x2

    move-object/from16 v7, p2

    if-ne v14, v1, :cond_a8f

    invoke-static {v7, v13, v4}, Lqa1;->a([BILpa1;)I

    move-result v1

    iget-object v14, v4, Lpa1;->c:Ljava/lang/Object;

    invoke-virtual {v9, v11, v5, v6, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ab2

    :pswitch_b2e
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x2

    move-object/from16 v7, p2

    if-ne v14, v1, :cond_a8f

    invoke-virtual {v0, v8, v15, v11}, Landroidx/glance/appwidget/protobuf/g;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v4

    move-object v3, v7

    move v4, v13

    invoke-static/range {v1 .. v6}, Lqa1;->k(Ljava/lang/Object;Ltnm;[BIILpa1;)I

    move-result v2

    move-object v4, v6

    invoke-virtual {v0, v8, v15, v11, v1}, Landroidx/glance/appwidget/protobuf/g;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_ab1

    :pswitch_b4d
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    move/from16 v16, v15

    const/4 v15, 0x2

    if-ne v14, v15, :cond_c58

    invoke-static {v7, v13, v4}, Lqa1;->g([BILpa1;)I

    move-result v14

    iget v15, v4, Lpa1;->a:I

    if-nez v15, :cond_b63

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b82

    :cond_b63
    and-int v1, v29, v22

    if-eqz v1, :cond_b77

    add-int v1, v14, v15

    sget-object v0, Lvht;->a:Loht;

    invoke-virtual {v0, v7, v14, v1}, Loht;->j([BII)I

    move-result v0

    if-nez v0, :cond_b72

    goto :goto_b77

    :cond_b72
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->b()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_b77
    :goto_b77
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v7, v14, v15, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v14, v15

    :goto_b82
    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v14

    goto/16 :goto_c59

    :pswitch_b88
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-nez v14, :cond_c58

    invoke-static {v7, v13, v4}, Lqa1;->i([BILpa1;)I

    move-result v0

    iget-wide v14, v4, Lpa1;->b:J

    cmp-long v1, v14, v24

    if-eqz v1, :cond_b9e

    const/16 v28, 0x1

    goto :goto_ba0

    :cond_b9e
    move/from16 v28, v19

    :goto_ba0
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_baa
    move v1, v0

    goto/16 :goto_c59

    :pswitch_bad
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x5

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-ne v14, v1, :cond_c58

    invoke-static {v13, v7}, Lqa1;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v15, v13, 0x4

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_bc7
    move v1, v15

    goto/16 :goto_c59

    :pswitch_bca
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x1

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-ne v14, v1, :cond_c58

    invoke-static {v13, v7}, Lqa1;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v15, v13, 0x8

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_bc7

    :pswitch_be5
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-nez v14, :cond_c58

    invoke-static {v7, v13, v4}, Lqa1;->g([BILpa1;)I

    move-result v0

    iget v1, v4, Lpa1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_baa

    :pswitch_bff
    move-object v4, v7

    move/from16 v8, v16

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-nez v14, :cond_c58

    invoke-static {v7, v13, v4}, Lqa1;->i([BILpa1;)I

    move-result v0

    iget-wide v14, v4, Lpa1;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v11, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_baa

    :pswitch_c19
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x5

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-ne v14, v1, :cond_c58

    invoke-static {v13, v7}, Lqa1;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v15, v13, 0x4

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_bc7

    :pswitch_c38
    move-object v4, v7

    move/from16 v8, v16

    const/4 v1, 0x1

    move-object/from16 v7, p2

    move/from16 v16, v15

    if-ne v14, v1, :cond_c58

    invoke-static {v13, v7}, Lqa1;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v11, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v15, v13, 0x8

    invoke-virtual {v9, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_bc7

    :cond_c58
    :goto_c58
    move v1, v13

    :goto_c59
    if-eq v1, v13, :cond_c67

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v6, v4

    move-object v3, v7

    move v4, v8

    move-object v2, v11

    move/from16 v7, v16

    goto/16 :goto_a1c

    :cond_c67
    move v3, v1

    move/from16 v15, v16

    :goto_c6a
    if-ne v12, v10, :cond_c79

    if-eqz v10, :cond_c79

    move/from16 v5, p4

    move v1, v3

    move/from16 v0, v23

    move/from16 v8, v26

    :goto_c75
    const v6, 0xfffff

    goto :goto_cb8

    :cond_c79
    move-object v0, v11

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    sget-object v2, Landroidx/glance/appwidget/protobuf/k;->f:Landroidx/glance/appwidget/protobuf/k;

    if-ne v1, v2, :cond_c88

    invoke-static {}, Landroidx/glance/appwidget/protobuf/k;->c()Landroidx/glance/appwidget/protobuf/k;

    move-result-object v1

    iput-object v1, v0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    :cond_c88
    move-object v5, v1

    move-object v6, v4

    move-object v2, v7

    move v1, v12

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lqa1;->e(I[BIILandroidx/glance/appwidget/protobuf/k;Lpa1;)I

    move-result v0

    move v2, v1

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v1, v0

    move/from16 v16, v2

    move v5, v4

    move v4, v8

    move-object v2, v11

    move v7, v15

    move/from16 v11, v21

    move/from16 v9, v23

    move/from16 v8, v26

    move-object/from16 v12, v27

    const v17, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_20

    :cond_cad
    move-object v11, v2

    move/from16 v26, v8

    move/from16 v23, v9

    move-object v9, v13

    move/from16 v12, v16

    move/from16 v0, v23

    goto :goto_c75

    :goto_cb8
    if-eq v8, v6, :cond_cbe

    int-to-long v2, v8

    invoke-virtual {v9, v11, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_cbe
    move-object/from16 v0, p0

    iget v2, v0, Landroidx/glance/appwidget/protobuf/g;->h:I

    :goto_cc2
    iget v3, v0, Landroidx/glance/appwidget/protobuf/g;->i:I

    if-ge v2, v3, :cond_cd2

    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g;->g:[I

    aget v3, v3, v2

    move-object/from16 v4, p3

    invoke-virtual {v0, v3, v11, v4}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_cc2

    :cond_cd2
    if-nez v10, :cond_cdc

    if-ne v1, v5, :cond_cd7

    goto :goto_ce0

    :cond_cd7
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_cdc
    if-gt v1, v5, :cond_ce1

    if-ne v12, v10, :cond_ce1

    :goto_ce0
    return v1

    :cond_ce1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->f()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_ce6
    .packed-switch 0x0
        :pswitch_383
        :pswitch_35d
        :pswitch_331
        :pswitch_331
        :pswitch_302
        :pswitch_2c6
        :pswitch_2a7
        :pswitch_27e
        :pswitch_20d
        :pswitch_1cc
        :pswitch_1ae
        :pswitch_302
        :pswitch_18e
        :pswitch_2a7
        :pswitch_2c6
        :pswitch_15e
        :pswitch_11c
        :pswitch_d1
    .end packed-switch

    :pswitch_data_d0e
    .packed-switch 0x12
        :pswitch_9b2
        :pswitch_950
        :pswitch_8f4
        :pswitch_8f4
        :pswitch_8b0
        :pswitch_858
        :pswitch_800
        :pswitch_791
        :pswitch_6b0
        :pswitch_686
        :pswitch_614
        :pswitch_8b0
        :pswitch_5c5
        :pswitch_800
        :pswitch_858
        :pswitch_563
        :pswitch_4ed
        :pswitch_9b2
        :pswitch_950
        :pswitch_8f4
        :pswitch_8f4
        :pswitch_8b0
        :pswitch_858
        :pswitch_800
        :pswitch_791
        :pswitch_8b0
        :pswitch_5c5
        :pswitch_800
        :pswitch_858
        :pswitch_563
        :pswitch_4ed
        :pswitch_46f
    .end packed-switch

    :pswitch_data_d52
    .packed-switch 0x33
        :pswitch_c38
        :pswitch_c19
        :pswitch_bff
        :pswitch_bff
        :pswitch_be5
        :pswitch_bca
        :pswitch_bad
        :pswitch_b88
        :pswitch_b4d
        :pswitch_b2e
        :pswitch_b19
        :pswitch_be5
        :pswitch_af8
        :pswitch_bad
        :pswitch_bca
        :pswitch_adb
        :pswitch_abd
        :pswitch_a93
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;JLandroidx/glance/appwidget/protobuf/d;Ltnm;Lm09;)V
    .registers 8

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object p0

    iget-object p1, p4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iget p2, p4, Landroidx/glance/appwidget/protobuf/d;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_33

    :cond_12
    invoke-interface {p5}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Landroidx/glance/appwidget/protobuf/d;->c(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-interface {p5, p3}, Ltnm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgr4;->e()Z

    move-result p3

    if-nez p3, :cond_32

    iget p3, p4, Landroidx/glance/appwidget/protobuf/d;->d:I

    if-eqz p3, :cond_2a

    goto :goto_32

    :cond_2a
    invoke-virtual {p1}, Lgr4;->w()I

    move-result p3

    if-eq p3, p2, :cond_12

    iput p3, p4, Landroidx/glance/appwidget/protobuf/d;->d:I

    :cond_32
    :goto_32
    return-void

    :cond_33
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final F(Ljava/lang/Object;ILandroidx/glance/appwidget/protobuf/d;Ltnm;Lm09;)V
    .registers 8

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object p0

    iget-object p1, p3, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    iget p2, p3, Landroidx/glance/appwidget/protobuf/d;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_38

    :cond_17
    invoke-interface {p4}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Landroidx/glance/appwidget/protobuf/d;->d(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-interface {p4, v0}, Ltnm;->c(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgr4;->e()Z

    move-result v0

    if-nez v0, :cond_37

    iget v0, p3, Landroidx/glance/appwidget/protobuf/d;->d:I

    if-eqz v0, :cond_2f

    goto :goto_37

    :cond_2f
    invoke-virtual {p1}, Lgr4;->w()I

    move-result v0

    if-eq v0, p2, :cond_17

    iput v0, p3, Landroidx/glance/appwidget/protobuf/d;->d:I

    :cond_37
    :goto_37
    return-void

    :cond_38
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->c()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final G(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    const/4 v2, 0x2

    const v3, 0xfffff

    if-eqz v1, :cond_19

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->v()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-boolean p0, p0, Landroidx/glance/appwidget/protobuf/g;->f:Z

    if-eqz p0, :cond_2b

    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2, v2}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v0}, Lgr4;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2b
    and-int p0, p1, v3

    int-to-long p0, p0

    invoke-virtual {p2}, Landroidx/glance/appwidget/protobuf/d;->f()Lal3;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    const v3, 0xfffff

    if-eqz v0, :cond_1e

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Landroidx/glance/appwidget/protobuf/d;->s(Lolc;Z)V

    return-void

    :cond_1e
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Landroidx/glance/appwidget/protobuf/d;->s(Lolc;Z)V

    return-void
.end method

.method public final J(ILjava/lang/Object;)V
    .registers 7

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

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

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, La8t;->n(IJLjava/lang/Object;)V

    return-void
.end method

.method public final K(IILjava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, La8t;->n(IJLjava/lang/Object;)V

    return-void
.end method

.method public final L(II)I
    .registers 7

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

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

.method public final M(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    return-void
.end method

.method public final N(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    return-void
.end method

.method public final P(I)I
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v6, v0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    const v7, 0xfffff

    const/4 v8, 0x0

    move v1, v7

    move v2, v8

    move v9, v2

    :goto_d
    iget v3, v0, Landroidx/glance/appwidget/protobuf/g;->h:I

    const/4 v4, 0x1

    if-ge v9, v3, :cond_e6

    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/g;->g:[I

    aget v3, v3, v9

    aget v10, v6, v3

    invoke-virtual {v0, v3}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v11

    add-int/lit8 v12, v3, 0x2

    aget v12, v6, v12

    and-int v13, v12, v7

    ushr-int/lit8 v12, v12, 0x14

    shl-int/2addr v4, v12

    if-eq v13, v1, :cond_34

    if-eq v13, v7, :cond_30

    sget-object v1, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    int-to-long v14, v13

    invoke-virtual {v1, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    :cond_30
    move v1, v3

    move v3, v2

    move v2, v13

    goto :goto_3a

    :cond_34
    move/from16 v16, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v16

    :goto_3a
    const/high16 v12, 0x10000000

    and-int/2addr v12, v11

    if-eqz v12, :cond_47

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_47

    goto/16 :goto_df

    :cond_47
    invoke-static {v11}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v12

    const/16 v13, 0x9

    if-eq v12, v13, :cond_c8

    const/16 v13, 0x11

    if-eq v12, v13, :cond_c8

    const/16 v4, 0x1b

    if-eq v12, v4, :cond_9f

    const/16 v4, 0x3c

    if-eq v12, v4, :cond_87

    const/16 v4, 0x44

    if-eq v12, v4, :cond_87

    const/16 v4, 0x31

    if-eq v12, v4, :cond_9f

    const/16 v4, 0x32

    if-eq v12, v4, :cond_69

    goto/16 :goto_e0

    :cond_69
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    and-int v10, v11, v7

    int-to-long v10, v10

    invoke-static {v10, v11, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lkte;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_e0

    :cond_7e
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_87
    invoke-virtual {v0, v10, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e0

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    and-int v4, v11, v7

    int-to-long v10, v4

    invoke-static {v10, v11, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ltnm;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e0

    goto :goto_df

    :cond_9f
    and-int v4, v11, v7

    int-to-long v10, v4

    invoke-static {v10, v11, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_af

    goto :goto_e0

    :cond_af
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    move v10, v8

    :goto_b4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_e0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, Ltnm;->a(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c5

    goto :goto_df

    :cond_c5
    add-int/lit8 v10, v10, 0x1

    goto :goto_b4

    :cond_c8
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e0

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    and-int v4, v11, v7

    int-to-long v10, v4

    invoke-static {v10, v11, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ltnm;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e0

    :goto_df
    return v8

    :cond_e0
    :goto_e0
    add-int/lit8 v9, v9, 0x1

    move v1, v2

    move v2, v3

    goto/16 :goto_d

    :cond_e6
    return v4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/g;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_9
    array-length v2, v0

    if-ge v1, v2, :cond_1c8

    invoke-virtual {p0, v1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v3, v0, v1

    invoke-static {v2}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1d0

    goto :goto_22

    :pswitch_1f
    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    move-object v5, p1

    goto/16 :goto_1c3

    :pswitch_25
    invoke-virtual {p0, v3, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_36
    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_3a
    invoke-virtual {p0, v3, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_22

    :pswitch_4b
    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    sget-object v3, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lnte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkte;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_62
    iget-object v2, p0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolc;

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lolc;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v4, :cond_8e

    if-lez v5, :cond_8e

    move-object v8, v2

    check-cast v8, Lb2;

    iget-boolean v8, v8, Lb2;->c:Z

    if-nez v8, :cond_8b

    add-int/2addr v5, v4

    invoke-interface {v2, v5}, Lolc;->mutableCopyWithCapacity(I)Lolc;

    move-result-object v2

    :cond_8b
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8e
    if-lez v4, :cond_91

    move-object v3, v2

    :cond_91
    invoke-static {v6, v7, p1, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_95
    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_99
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_ab
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_bd
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_cf
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_e1
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_f3
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_105
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_117
    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_11c
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_12e
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, La8t;->c:Lz7t;

    invoke-virtual {v2, v6, v7, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p1, v3}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_142
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_154
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_166
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6, v7, p1}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_178
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_18a
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v6, v7, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, p1}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_19c
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, La8t;->c:Lz7t;

    invoke-virtual {v2, v6, v7, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v3

    invoke-virtual {v2, v3, v6, v7, p1}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1b0
    invoke-virtual {p0, v1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lz7t;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    :goto_1c3
    add-int/lit8 v1, v1, 0x3

    move-object p1, v5

    goto/16 :goto_9

    :cond_1c8
    move-object v5, p1

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    invoke-static {p0, v5, p2}, Landroidx/glance/appwidget/protobuf/i;->k(Landroidx/glance/appwidget/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_1b0
        :pswitch_19c
        :pswitch_18a
        :pswitch_178
        :pswitch_166
        :pswitch_154
        :pswitch_142
        :pswitch_12e
        :pswitch_11c
        :pswitch_117
        :pswitch_105
        :pswitch_f3
        :pswitch_e1
        :pswitch_cf
        :pswitch_bd
        :pswitch_ab
        :pswitch_99
        :pswitch_95
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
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
    .registers 11

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    invoke-static {p1}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_a1

    :cond_a
    instance-of v1, p1, Landroidx/glance/appwidget/protobuf/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    move-object v1, p1

    check-cast v1, Landroidx/glance/appwidget/protobuf/e;

    const v3, 0x7fffffff

    invoke-virtual {v1, v3}, Landroidx/glance/appwidget/protobuf/e;->l(I)V

    iput v2, v1, Landroidx/glance/appwidget/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/e;->h()V

    :cond_1d
    array-length v1, v0

    move v3, v2

    :goto_1f
    if-ge v3, v1, :cond_90

    invoke-virtual {p0, v3}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_7c

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_68

    const/16 v7, 0x44

    if-eq v4, v7, :cond_68

    packed-switch v4, :pswitch_data_a2

    goto :goto_8d

    :pswitch_40
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8d

    iget-object v7, p0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lkte;

    iput-boolean v2, v7, Lkte;->c:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8d

    :pswitch_54
    iget-object v4, p0, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lolc;

    check-cast v4, Lb2;

    iget-boolean v5, v4, Lb2;->c:Z

    if-eqz v5, :cond_8d

    iput-boolean v2, v4, Lb2;->c:Z

    goto :goto_8d

    :cond_68
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-virtual {p0, v3}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ltnm;->c(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_7c
    :pswitch_7c
    invoke-virtual {p0, v3, p1}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-virtual {p0, v3}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ltnm;->c(Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_90
    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/glance/appwidget/protobuf/e;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    iget-boolean p1, p0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    if-eqz p1, :cond_a1

    iput-boolean v2, p0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    :cond_a1
    :goto_a1
    return-void

    :pswitch_data_a2
    .packed-switch 0x11
        :pswitch_7c
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_40
    .end packed-switch
.end method

.method public final d()Landroidx/glance/appwidget/protobuf/e;
    .registers 2

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->j:Lvyg;

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->e:Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lor4;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lor4;->a:Lnr4;

    iget-object v8, v0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    array-length v9, v8

    const v10, 0xfffff

    move v2, v10

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v1, v9, :cond_550

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v4

    aget v12, v8, v1

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v13

    const/16 v14, 0x11

    sget-object v11, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    if-gt v13, v14, :cond_45

    add-int/lit8 v14, v1, 0x2

    aget v14, v8, v14

    const/16 v17, 0x1

    and-int v15, v14, v10

    if-eq v15, v2, :cond_3b

    if-ne v15, v10, :cond_34

    const/4 v3, 0x0

    goto :goto_3a

    :cond_34
    int-to-long v2, v15

    invoke-virtual {v11, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_3a
    move v2, v15

    :cond_3b
    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v17, v14

    move/from16 v21, v14

    move v14, v4

    move/from16 v4, v21

    goto :goto_49

    :cond_45
    const/16 v17, 0x1

    move v14, v4

    const/4 v4, 0x0

    :goto_49
    and-int/2addr v14, v10

    int-to-long v14, v14

    const/16 v18, 0x3f

    packed-switch v13, :pswitch_data_560

    :cond_50
    :goto_50
    const/4 v13, 0x0

    goto/16 :goto_54c

    :pswitch_53
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v11

    invoke-virtual {v6, v12, v4, v11}, Lor4;->a(ILjava/lang/Object;Ltnm;)V

    goto :goto_50

    :pswitch_65
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v19, v13, v17

    shr-long v13, v13, v18

    xor-long v13, v19, v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->x(IJ)V

    goto :goto_50

    :pswitch_79
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    shl-int/lit8 v11, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v11

    invoke-virtual {v7, v12, v4}, Lnr4;->v(II)V

    goto :goto_50

    :pswitch_8c
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->n(IJ)V

    goto :goto_50

    :pswitch_9a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->l(II)V

    goto :goto_50

    :pswitch_a8
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->p(II)V

    goto :goto_50

    :pswitch_b6
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->v(II)V

    goto :goto_50

    :pswitch_c4
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lal3;

    invoke-virtual {v7, v12, v4}, Lnr4;->k(ILal3;)V

    goto/16 :goto_50

    :pswitch_d5
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v11

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v7, v12, v4, v11}, Lnr4;->s(ILandroidx/glance/appwidget/protobuf/a;Ltnm;)V

    goto/16 :goto_50

    :pswitch_ea
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v11, v4, Ljava/lang/String;

    if-eqz v11, :cond_ff

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lnr4;->t(ILjava/lang/String;)V

    goto/16 :goto_50

    :cond_ff
    check-cast v4, Lal3;

    invoke-virtual {v7, v12, v4}, Lnr4;->k(ILal3;)V

    goto/16 :goto_50

    :pswitch_106
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->j(IZ)V

    goto/16 :goto_50

    :pswitch_11b
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->l(II)V

    goto/16 :goto_50

    :pswitch_12a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->n(IJ)V

    goto/16 :goto_50

    :pswitch_139
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->p(II)V

    goto/16 :goto_50

    :pswitch_148
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->x(IJ)V

    goto/16 :goto_50

    :pswitch_157
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->x(IJ)V

    goto/16 :goto_50

    :pswitch_166
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    invoke-virtual {v7, v12, v4}, Lnr4;->l(II)V

    goto/16 :goto_50

    :pswitch_17f
    invoke-virtual {v0, v12, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v15, v5}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-virtual {v7, v12, v13, v14}, Lnr4;->n(IJ)V

    goto/16 :goto_50

    :pswitch_198
    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a0

    goto/16 :goto_50

    :cond_1a0
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld2;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1ae
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v12

    sget-object v13, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v11, :cond_50

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_50

    const/4 v13, 0x0

    :goto_1c5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_50

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v4, v14, v12}, Lor4;->a(ILjava/lang/Object;Ltnm;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c5

    :pswitch_1d5
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    move/from16 v12, v17

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->x(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_1e4
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->w(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_1f3
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->v(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_202
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->u(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_211
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->o(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_220
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->y(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_22f
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->m(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_23e
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->p(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_24d
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->q(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_25c
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->s(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_26b
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->z(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_27a
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->t(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_289
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->r(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_298
    move/from16 v12, v17

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->n(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_50

    :pswitch_2a7
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->x(ILjava/util/List;Lor4;Z)V

    :goto_2b3
    move v13, v12

    goto/16 :goto_54c

    :pswitch_2b6
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->w(ILjava/util/List;Lor4;Z)V

    goto :goto_2b3

    :pswitch_2c3
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->v(ILjava/util/List;Lor4;Z)V

    goto :goto_2b3

    :pswitch_2d0
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->u(ILjava/util/List;Lor4;Z)V

    goto :goto_2b3

    :pswitch_2dd
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->o(ILjava/util/List;Lor4;Z)V

    goto :goto_2b3

    :pswitch_2ea
    const/4 v12, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v12}, Landroidx/glance/appwidget/protobuf/i;->y(ILjava/util/List;Lor4;Z)V

    goto :goto_2b3

    :pswitch_2f7
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v12, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v11, :cond_50

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_50

    const/4 v12, 0x0

    :goto_30a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_50

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lal3;

    invoke-virtual {v7, v4, v13}, Lnr4;->k(ILal3;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_30a

    :pswitch_31c
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v12

    sget-object v13, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v11, :cond_50

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_50

    const/4 v13, 0x0

    :goto_333
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_50

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v7, v4, v14, v12}, Lnr4;->s(ILandroidx/glance/appwidget/protobuf/a;Ltnm;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_333

    :pswitch_345
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v12, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v11, :cond_50

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_50

    instance-of v12, v11, Lkid;

    if-eqz v12, :cond_37b

    move-object v12, v11

    check-cast v12, Lkid;

    const/4 v13, 0x0

    :goto_35f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_50

    invoke-interface {v12}, Lkid;->v()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_373

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7, v4, v14}, Lnr4;->t(ILjava/lang/String;)V

    goto :goto_378

    :cond_373
    check-cast v14, Lal3;

    invoke-virtual {v7, v4, v14}, Lnr4;->k(ILal3;)V

    :goto_378
    add-int/lit8 v13, v13, 0x1

    goto :goto_35f

    :cond_37b
    const/4 v12, 0x0

    :goto_37c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_50

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7, v4, v13}, Lnr4;->t(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_37c

    :pswitch_38e
    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->m(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_39c
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->p(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3aa
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->q(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3b8
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->s(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3c6
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->z(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3d4
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->t(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3e2
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->r(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3f0
    const/4 v13, 0x0

    aget v4, v8, v1

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v4, v11, v6, v13}, Landroidx/glance/appwidget/protobuf/i;->n(ILjava/util/List;Lor4;Z)V

    goto/16 :goto_54c

    :pswitch_3fe
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54c

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v11

    invoke-virtual {v6, v12, v4, v11}, Lor4;->a(ILjava/lang/Object;Ltnm;)V

    goto/16 :goto_54c

    :pswitch_412
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    const/16 v17, 0x1

    shl-long v16, v14, v17

    shr-long v14, v14, v18

    xor-long v14, v16, v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->x(IJ)V

    :cond_428
    :goto_428
    move-object/from16 v0, p0

    goto/16 :goto_54c

    :pswitch_42c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v4, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v4

    invoke-virtual {v7, v12, v0}, Lnr4;->v(II)V

    goto :goto_428

    :pswitch_440
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->n(IJ)V

    goto :goto_428

    :pswitch_44f
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->l(II)V

    goto :goto_428

    :pswitch_45e
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->p(II)V

    goto :goto_428

    :pswitch_46d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->v(II)V

    goto :goto_428

    :pswitch_47c
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal3;

    invoke-virtual {v7, v12, v0}, Lnr4;->k(ILal3;)V

    goto :goto_428

    :pswitch_48d
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54c

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v11

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v7, v12, v4, v11}, Lnr4;->s(ILandroidx/glance/appwidget/protobuf/a;Ltnm;)V

    goto/16 :goto_54c

    :pswitch_4a3
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_4b9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lnr4;->t(ILjava/lang/String;)V

    goto/16 :goto_428

    :cond_4b9
    check-cast v0, Lal3;

    invoke-virtual {v7, v12, v0}, Lnr4;->k(ILal3;)V

    goto/16 :goto_428

    :pswitch_4c0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    sget-object v0, La8t;->c:Lz7t;

    invoke-virtual {v0, v14, v15, v5}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->j(IZ)V

    goto/16 :goto_428

    :pswitch_4d2
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->l(II)V

    goto/16 :goto_428

    :pswitch_4e2
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->n(IJ)V

    goto/16 :goto_428

    :pswitch_4f2
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->p(II)V

    goto/16 :goto_428

    :pswitch_502
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->x(IJ)V

    goto/16 :goto_428

    :pswitch_512
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    invoke-virtual {v11, v5, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->x(IJ)V

    goto/16 :goto_428

    :pswitch_522
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_428

    sget-object v0, La8t;->c:Lz7t;

    invoke-virtual {v0, v14, v15, v5}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lnr4;->l(II)V

    goto/16 :goto_428

    :pswitch_538
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54c

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v14, v15, v5}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v7, v12, v14, v15}, Lnr4;->n(IJ)V

    :cond_54c
    :goto_54c
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_14

    :cond_550
    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    check-cast v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {v0, v6}, Landroidx/glance/appwidget/protobuf/k;->e(Lor4;)V

    return-void

    :pswitch_data_560
    .packed-switch 0x0
        :pswitch_538
        :pswitch_522
        :pswitch_512
        :pswitch_502
        :pswitch_4f2
        :pswitch_4e2
        :pswitch_4d2
        :pswitch_4c0
        :pswitch_4a3
        :pswitch_48d
        :pswitch_47c
        :pswitch_46d
        :pswitch_45e
        :pswitch_44f
        :pswitch_440
        :pswitch_42c
        :pswitch_412
        :pswitch_3fe
        :pswitch_3f0
        :pswitch_3e2
        :pswitch_3d4
        :pswitch_3c6
        :pswitch_3b8
        :pswitch_3aa
        :pswitch_39c
        :pswitch_38e
        :pswitch_345
        :pswitch_31c
        :pswitch_2f7
        :pswitch_2ea
        :pswitch_2dd
        :pswitch_2d0
        :pswitch_2c3
        :pswitch_2b6
        :pswitch_2a7
        :pswitch_298
        :pswitch_289
        :pswitch_27a
        :pswitch_26b
        :pswitch_25c
        :pswitch_24d
        :pswitch_23e
        :pswitch_22f
        :pswitch_220
        :pswitch_211
        :pswitch_202
        :pswitch_1f3
        :pswitch_1e4
        :pswitch_1d5
        :pswitch_1ae
        :pswitch_198
        :pswitch_17f
        :pswitch_166
        :pswitch_157
        :pswitch_148
        :pswitch_139
        :pswitch_12a
        :pswitch_11b
        :pswitch_106
        :pswitch_ea
        :pswitch_d5
        :pswitch_c4
        :pswitch_b6
        :pswitch_a8
        :pswitch_9a
        :pswitch_8c
        :pswitch_79
        :pswitch_65
        :pswitch_53
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILpa1;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/glance/appwidget/protobuf/g;->D(Ljava/lang/Object;[BIIILpa1;)I

    return-void
.end method

.method public final g(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;)Z
    .registers 15

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1d3

    invoke-virtual {p0, v4}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v6

    const v7, 0xfffff

    and-int v8, v6, v7

    int-to-long v8, v8

    invoke-static {v6}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v6

    packed-switch v6, :pswitch_data_1e8

    goto/16 :goto_1cc

    :pswitch_1d
    add-int/lit8 v6, v4, 0x2

    aget v6, v1, v6

    and-int/2addr v6, v7

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v10

    invoke-static {v6, v7, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v10, v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_1cc

    :cond_3d
    move v5, v3

    goto/16 :goto_1cc

    :pswitch_40
    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1cc

    :pswitch_4e
    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1cc

    :pswitch_5c
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_72
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_86
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto/16 :goto_1cc

    :pswitch_98
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_ac
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto/16 :goto_1cc

    :pswitch_be
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto/16 :goto_1cc

    :pswitch_d0
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto/16 :goto_1cc

    :pswitch_e2
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_f8
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_10e
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v9, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/glance/appwidget/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_124
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, La8t;->c:Lz7t;

    invoke-virtual {v6, v8, v9, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v8, v9, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v6

    if-ne v7, v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_138
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto/16 :goto_1cc

    :pswitch_14a
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3d

    goto/16 :goto_1cc

    :pswitch_15e
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result v7

    if-ne v6, v7, :cond_3d

    goto :goto_1cc

    :pswitch_16f
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3d

    goto :goto_1cc

    :pswitch_182
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v8, v9, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3d

    goto :goto_1cc

    :pswitch_195
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, La8t;->c:Lz7t;

    invoke-virtual {v6, v8, v9, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-virtual {v6, v8, v9, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v7, v6, :cond_3d

    goto :goto_1cc

    :pswitch_1b0
    invoke-virtual {p0, p1, p2, v4}, Landroidx/glance/appwidget/protobuf/g;->k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, La8t;->c:Lz7t;

    invoke-virtual {v6, v8, v9, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-virtual {v6, v8, v9, p2}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-nez v6, :cond_3d

    :goto_1cc
    if-nez v5, :cond_1cf

    goto :goto_1e5

    :cond_1cf
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_7

    :cond_1d3
    check-cast v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e6

    :goto_1e5
    return v3

    :cond_1e6
    return v5

    nop

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_1b0
        :pswitch_195
        :pswitch_182
        :pswitch_16f
        :pswitch_15e
        :pswitch_14a
        :pswitch_138
        :pswitch_124
        :pswitch_10e
        :pswitch_f8
        :pswitch_e2
        :pswitch_d0
        :pswitch_be
        :pswitch_ac
        :pswitch_98
        :pswitch_86
        :pswitch_72
        :pswitch_5c
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_40
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method

.method public final h(Landroidx/glance/appwidget/protobuf/e;)I
    .registers 13

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_24c

    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_25e

    goto/16 :goto_248

    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_31
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_248

    :pswitch_35
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto :goto_31

    :pswitch_46
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_53
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto :goto_31

    :pswitch_64
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_71
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_7e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto :goto_31

    :pswitch_8b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_31

    :pswitch_9c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_31

    :pswitch_ad
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_c1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lqlc;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_d8

    :goto_d7
    move v8, v9

    :cond_d8
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_248

    :pswitch_dc
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_ea
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_fc
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_10a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_11c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_12e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_31

    :pswitch_146
    invoke-virtual {p0, v5, v2, p1}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_248

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_162
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_16e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_17a
    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_184

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_184
    :goto_184
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_248

    :pswitch_189
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_195
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1a9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1b1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1b9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1c1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_1cd
    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_184

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_184

    :pswitch_1d8
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_31

    :pswitch_1e6
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p1}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lqlc;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_d8

    goto/16 :goto_d7

    :pswitch_1f4
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_208
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_31

    :pswitch_210
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_21c
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :pswitch_228
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p1}, Lz7t;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_31

    :pswitch_236
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v6, v7, p1}, Lz7t;->c(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqlc;->b(J)I

    move-result v4

    goto/16 :goto_31

    :cond_248
    :goto_248
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_24c
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/k;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_25e
    .packed-switch 0x0
        :pswitch_236
        :pswitch_228
        :pswitch_21c
        :pswitch_210
        :pswitch_208
        :pswitch_1fc
        :pswitch_1f4
        :pswitch_1e6
        :pswitch_1d8
        :pswitch_1cd
        :pswitch_1c1
        :pswitch_1b9
        :pswitch_1b1
        :pswitch_1a9
        :pswitch_19d
        :pswitch_195
        :pswitch_189
        :pswitch_17a
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_16e
        :pswitch_162
        :pswitch_146
        :pswitch_12e
        :pswitch_11c
        :pswitch_10a
        :pswitch_fc
        :pswitch_ea
        :pswitch_dc
        :pswitch_c1
        :pswitch_ad
        :pswitch_9c
        :pswitch_8b
        :pswitch_7e
        :pswitch_71
        :pswitch_64
        :pswitch_53
        :pswitch_46
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method

.method public final i(Landroidx/glance/appwidget/protobuf/e;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v6, v0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    const v8, 0xfffff

    move v2, v8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_d
    array-length v4, v6

    if-ge v1, v4, :cond_6dc

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v4

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v10

    aget v11, v6, v1

    add-int/lit8 v12, v1, 0x2

    aget v12, v6, v12

    and-int v13, v12, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v7, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    if-gt v10, v14, :cond_3c

    if-eq v13, v2, :cond_37

    if-ne v13, v8, :cond_30

    move/from16 v3, v16

    goto :goto_36

    :cond_30
    int-to-long v2, v13

    invoke-virtual {v7, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v3, v2

    :goto_36
    move v2, v13

    :cond_37
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v15, v12

    goto :goto_3e

    :cond_3c
    move/from16 v12, v16

    :goto_3e
    and-int/2addr v4, v8

    int-to-long v13, v4

    sget-object v4, Luh9;->d:Luh9;

    iget-byte v4, v4, Luh9;->c:B

    if-lt v10, v4, :cond_4a

    sget-object v4, Luh9;->e:Luh9;

    iget-byte v4, v4, Luh9;->c:B

    :cond_4a
    packed-switch v10, :pswitch_data_6ec

    goto/16 :goto_6d8

    :pswitch_4f
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v4, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v4

    :goto_69
    add-int/2addr v4, v10

    :goto_6a
    add-int/2addr v9, v4

    goto/16 :goto_6d8

    :pswitch_6d
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v12, v13}, Lnr4;->b(J)I

    move-result v7

    :goto_7f
    add-int/2addr v7, v4

    add-int/2addr v9, v7

    goto/16 :goto_6d8

    :pswitch_83
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4}, Lnr4;->a(I)I

    move-result v4

    :goto_95
    add-int/2addr v4, v7

    goto :goto_6a

    :pswitch_97
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    :goto_a1
    add-int/lit8 v4, v4, 0x8

    goto :goto_6a

    :pswitch_a4
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    :goto_ae
    add-int/lit8 v4, v4, 0x4

    goto :goto_6a

    :pswitch_b1
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    int-to-long v10, v4

    invoke-static {v10, v11}, Lnr4;->f(J)I

    move-result v4

    goto :goto_95

    :pswitch_c5
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4}, Lnr4;->e(I)I

    move-result v4

    goto :goto_95

    :pswitch_d8
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lal3;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-virtual {v4}, Lal3;->size()I

    move-result v4

    invoke-static {v4, v4, v7, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_f2
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    sget-object v10, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    invoke-virtual {v4, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v4

    invoke-static {v4, v4, v10, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_112
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lal3;

    if-eqz v7, :cond_131

    check-cast v4, Lal3;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-virtual {v4}, Lal3;->size()I

    move-result v4

    invoke-static {v4, v4, v7, v9}, Lu3a;->b(IIII)I

    move-result v4

    :goto_12e
    move v9, v4

    goto/16 :goto_6d8

    :cond_131
    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4}, Lnr4;->c(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v7

    add-int/2addr v4, v9

    goto :goto_12e

    :pswitch_13e
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    add-int/2addr v4, v15

    goto/16 :goto_6a

    :pswitch_14b
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    goto/16 :goto_ae

    :pswitch_157
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    goto/16 :goto_a1

    :pswitch_163
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->B(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    int-to-long v10, v4

    invoke-static {v10, v11}, Lnr4;->f(J)I

    move-result v4

    goto/16 :goto_95

    :pswitch_178
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v12, v13}, Lnr4;->f(J)I

    move-result v7

    goto/16 :goto_7f

    :pswitch_18c
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v13, v14, v5}, Landroidx/glance/appwidget/protobuf/g;->C(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v12, v13}, Lnr4;->f(J)I

    move-result v7

    goto/16 :goto_7f

    :pswitch_1a0
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    goto/16 :goto_ae

    :pswitch_1ac
    invoke-virtual {v0, v11, v1, v5}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    goto/16 :goto_a1

    :pswitch_1b8
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->o(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lkte;

    if-nez v10, :cond_1ef

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d1

    goto/16 :goto_6d8

    :cond_1d1
    invoke-virtual {v7}, Lkte;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1e1

    goto/16 :goto_6d8

    :cond_1e1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1ef
    invoke-static {}, Lguv;->y()V

    return v16

    :pswitch_1f3
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    sget-object v10, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_208

    move/from16 v13, v16

    goto :goto_222

    :cond_208
    move/from16 v12, v16

    move v13, v12

    :goto_20b
    if-ge v12, v10, :cond_222

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/glance/appwidget/protobuf/a;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-virtual {v14, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_20b

    :cond_222
    :goto_222
    add-int/2addr v9, v13

    goto/16 :goto_6d8

    :pswitch_225
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_23b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->f(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_251
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_26b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_285
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->a(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_29b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->h(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_2b1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_2c9
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_2e3
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_2fd
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->d(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_313
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_329
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_33f
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_359
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    invoke-static {v4, v7, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_373
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_384

    :goto_381
    move/from16 v10, v16

    goto :goto_38e

    :cond_384
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->g(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    :goto_38c
    mul-int/2addr v10, v7

    add-int/2addr v10, v4

    :cond_38e
    :goto_38e
    add-int/2addr v9, v10

    goto/16 :goto_6d8

    :pswitch_391
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3a0

    goto :goto_381

    :cond_3a0
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->f(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    goto :goto_38c

    :pswitch_3a9
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_3b5
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_3c1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3d0

    goto :goto_381

    :cond_3d0
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->a(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    goto :goto_38c

    :pswitch_3d9
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3e8

    goto :goto_381

    :cond_3e8
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->h(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    goto :goto_38c

    :pswitch_3f1
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_400

    goto :goto_381

    :cond_400
    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    mul-int/2addr v10, v7

    move/from16 v7, v16

    :goto_407
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_38e

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lal3;

    invoke-virtual {v11}, Lal3;->size()I

    move-result v11

    invoke-static {v11}, Lnr4;->e(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_407

    :pswitch_420
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    sget-object v10, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_435

    move/from16 v11, v16

    goto :goto_451

    :cond_435
    invoke-static {v11}, Lnr4;->d(I)I

    move-result v11

    mul-int/2addr v11, v10

    move/from16 v12, v16

    :goto_43c
    if-ge v12, v10, :cond_451

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v13, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v13

    invoke-static {v13}, Lnr4;->e(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_43c

    :cond_451
    :goto_451
    add-int/2addr v9, v11

    goto/16 :goto_6d8

    :pswitch_454
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_464

    goto/16 :goto_381

    :cond_464
    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v4, Lkid;

    if-eqz v11, :cond_494

    check-cast v4, Lkid;

    move/from16 v11, v16

    :goto_471
    if-ge v11, v7, :cond_38e

    invoke-interface {v4}, Lkid;->v()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lal3;

    if-eqz v13, :cond_489

    check-cast v12, Lal3;

    invoke-virtual {v12}, Lal3;->size()I

    move-result v12

    invoke-static {v12}, Lnr4;->e(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_491

    :cond_489
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lnr4;->c(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_491
    add-int/lit8 v11, v11, 0x1

    goto :goto_471

    :cond_494
    move/from16 v11, v16

    :goto_496
    if-ge v11, v7, :cond_38e

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lal3;

    if-eqz v13, :cond_4ae

    check-cast v12, Lal3;

    invoke-virtual {v12}, Lal3;->size()I

    move-result v12

    invoke-static {v12}, Lnr4;->e(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4b6

    :cond_4ae
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lnr4;->c(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_4b6
    add-int/lit8 v11, v11, 0x1

    goto :goto_496

    :pswitch_4b9
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4ca

    move/from16 v7, v16

    goto :goto_4d0

    :cond_4ca
    invoke-static {v11}, Lnr4;->d(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v4

    :goto_4d0
    add-int/2addr v9, v7

    goto/16 :goto_6d8

    :pswitch_4d3
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_4df
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_4eb
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4fb

    goto/16 :goto_381

    :cond_4fb
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->d(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    goto/16 :goto_38c

    :pswitch_505
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_515

    goto/16 :goto_381

    :cond_515
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->i(Ljava/util/List;)I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    goto/16 :goto_38c

    :pswitch_51f
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_52f

    goto/16 :goto_381

    :cond_52f
    invoke-static {v4}, Landroidx/glance/appwidget/protobuf/i;->e(Ljava/util/List;)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    mul-int/2addr v10, v4

    add-int/2addr v10, v7

    goto/16 :goto_38e

    :pswitch_53f
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_54b
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v11, v4}, Landroidx/glance/appwidget/protobuf/i;->c(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_6a

    :pswitch_557
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v4, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v4

    goto/16 :goto_69

    :pswitch_574
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    invoke-static {v12, v13}, Lnr4;->b(J)I

    move-result v4

    :goto_587
    add-int/2addr v4, v0

    add-int/2addr v9, v4

    :cond_589
    :goto_589
    move-object/from16 v0, p0

    goto/16 :goto_6d8

    :pswitch_58d
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v0}, Lnr4;->a(I)I

    move-result v0

    :goto_5a0
    add-int/2addr v0, v4

    add-int/2addr v9, v0

    goto :goto_589

    :pswitch_5a3
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    :goto_5ae
    add-int/lit8 v0, v0, 0x8

    :goto_5b0
    add-int/2addr v9, v0

    :cond_5b1
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto/16 :goto_6d8

    :pswitch_5b7
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    :goto_5c2
    add-int/lit8 v0, v0, 0x4

    goto :goto_5b0

    :pswitch_5c5
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    int-to-long v10, v0

    invoke-static {v10, v11}, Lnr4;->f(J)I

    move-result v0

    goto :goto_5a0

    :pswitch_5da
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v0}, Lnr4;->e(I)I

    move-result v0

    goto :goto_5a0

    :pswitch_5ee
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal3;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-virtual {v0}, Lal3;->size()I

    move-result v0

    invoke-static {v0, v0, v4, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto :goto_589

    :pswitch_608
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v7

    sget-object v10, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/glance/appwidget/protobuf/a;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v10

    invoke-virtual {v4, v7}, Landroidx/glance/appwidget/protobuf/a;->a(Ltnm;)I

    move-result v4

    invoke-static {v4, v4, v10, v9}, Lu3a;->b(IIII)I

    move-result v9

    goto/16 :goto_6d8

    :pswitch_629
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lal3;

    if-eqz v4, :cond_649

    check-cast v0, Lal3;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-virtual {v0}, Lal3;->size()I

    move-result v0

    invoke-static {v0, v0, v4, v9}, Lu3a;->b(IIII)I

    move-result v0

    :goto_646
    move v9, v0

    goto/16 :goto_589

    :cond_649
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    invoke-static {v0}, Lnr4;->c(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v9

    goto :goto_646

    :pswitch_656
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_5b0

    :pswitch_664
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    goto/16 :goto_5c2

    :pswitch_671
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    goto/16 :goto_5ae

    :pswitch_67e
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    int-to-long v10, v0

    invoke-static {v10, v11}, Lnr4;->f(J)I

    move-result v0

    goto/16 :goto_5a0

    :pswitch_694
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    invoke-static {v12, v13}, Lnr4;->f(J)I

    move-result v4

    goto/16 :goto_587

    :pswitch_6a9
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_589

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    invoke-static {v12, v13}, Lnr4;->f(J)I

    move-result v4

    goto/16 :goto_587

    :pswitch_6be
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b1

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v0

    goto/16 :goto_5c2

    :pswitch_6cb
    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/protobuf/g;->q(IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d8

    invoke-static {v11}, Lnr4;->d(I)I

    move-result v4

    goto/16 :goto_a1

    :cond_6d8
    :goto_6d8
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_d

    :cond_6dc
    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    check-cast v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/k;->b()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    nop

    :pswitch_data_6ec
    .packed-switch 0x0
        :pswitch_6cb
        :pswitch_6be
        :pswitch_6a9
        :pswitch_694
        :pswitch_67e
        :pswitch_671
        :pswitch_664
        :pswitch_656
        :pswitch_629
        :pswitch_608
        :pswitch_5ee
        :pswitch_5da
        :pswitch_5c5
        :pswitch_5b7
        :pswitch_5a3
        :pswitch_58d
        :pswitch_574
        :pswitch_557
        :pswitch_54b
        :pswitch_53f
        :pswitch_51f
        :pswitch_505
        :pswitch_4eb
        :pswitch_4df
        :pswitch_4d3
        :pswitch_4b9
        :pswitch_454
        :pswitch_420
        :pswitch_3f1
        :pswitch_3d9
        :pswitch_3c1
        :pswitch_3b5
        :pswitch_3a9
        :pswitch_391
        :pswitch_373
        :pswitch_359
        :pswitch_33f
        :pswitch_329
        :pswitch_313
        :pswitch_2fd
        :pswitch_2e3
        :pswitch_2c9
        :pswitch_2b1
        :pswitch_29b
        :pswitch_285
        :pswitch_26b
        :pswitch_251
        :pswitch_23b
        :pswitch_225
        :pswitch_1f3
        :pswitch_1b8
        :pswitch_1ac
        :pswitch_1a0
        :pswitch_18c
        :pswitch_178
        :pswitch_163
        :pswitch_157
        :pswitch_14b
        :pswitch_13e
        :pswitch_112
        :pswitch_f2
        :pswitch_d8
        :pswitch_c5
        :pswitch_b1
        :pswitch_a4
        :pswitch_97
        :pswitch_83
        :pswitch_6d
        :pswitch_4f
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/d;Lm09;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/glance/appwidget/protobuf/g;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Landroidx/glance/appwidget/protobuf/g;->l:Landroidx/glance/appwidget/protobuf/j;

    iget-object v9, v1, Landroidx/glance/appwidget/protobuf/g;->g:[I

    iget v10, v1, Landroidx/glance/appwidget/protobuf/g;->i:I

    iget v11, v1, Landroidx/glance/appwidget/protobuf/g;->h:I

    iget-object v12, v1, Landroidx/glance/appwidget/protobuf/g;->k:Lgxd;

    const/4 v14, 0x0

    :goto_19
    :try_start_19
    invoke-virtual {v4}, Landroidx/glance/appwidget/protobuf/d;->b()I

    move-result v0

    iget v3, v1, Landroidx/glance/appwidget/protobuf/g;->c:I

    const/4 v15, 0x0

    if-lt v0, v3, :cond_2c

    iget v3, v1, Landroidx/glance/appwidget/protobuf/g;->d:I

    if-gt v0, v3, :cond_2c

    invoke-virtual {v1, v0, v15}, Landroidx/glance/appwidget/protobuf/g;->L(II)I

    move-result v3
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_58

    :goto_2a
    move v7, v3

    goto :goto_2e

    :cond_2c
    const/4 v3, -0x1

    goto :goto_2a

    :goto_2e
    if-gez v7, :cond_72

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_4d

    :goto_35
    if-ge v11, v10, :cond_3f

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v14}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_3f
    if-eqz v14, :cond_77e

    check-cast v8, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_46
    move-object v0, v2

    check-cast v0, Landroidx/glance/appwidget/protobuf/e;

    iput-object v14, v0, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    goto/16 :goto_77e

    :cond_4d
    :try_start_4d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_5e

    invoke-virtual {v8, v2}, Landroidx/glance/appwidget/protobuf/j;->a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/k;

    move-result-object v0

    move-object v14, v0

    goto :goto_5e

    :catchall_58
    move-exception v0

    move-object v6, v1

    move/from16 v19, v11

    goto/16 :goto_788

    :cond_5e
    :goto_5e
    invoke-virtual {v8, v15, v4, v14}, Landroidx/glance/appwidget/protobuf/j;->b(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_62
    .catchall {:try_start_4d .. :try_end_62} :catchall_58

    if-eqz v0, :cond_65

    goto :goto_19

    :cond_65
    :goto_65
    if-ge v11, v10, :cond_6f

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v14}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_65

    :cond_6f
    if-eqz v14, :cond_77e

    :goto_71
    goto :goto_46

    :cond_72
    :try_start_72
    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v3
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_58

    :try_start_76
    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result v5
    :try_end_7a
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_76 .. :try_end_7a} :catch_756
    .catchall {:try_start_76 .. :try_end_7a} :catchall_58

    const/16 v16, 0x0

    const/4 v13, 0x1

    packed-switch v5, :pswitch_data_7a2

    if-nez v14, :cond_91

    :try_start_82
    invoke-virtual {v8, v2}, Landroidx/glance/appwidget/protobuf/j;->a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/k;

    move-result-object v0

    move-object v14, v0

    goto :goto_91

    :catch_88
    move/from16 v19, v11

    move-object/from16 v20, v12

    :catch_8c
    :goto_8c
    move-object v11, v4

    move-object v12, v6

    :goto_8e
    move-object v6, v1

    goto/16 :goto_75e

    :cond_91
    :goto_91
    invoke-virtual {v8, v15, v4, v14}, Landroidx/glance/appwidget/protobuf/j;->b(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_95
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_82 .. :try_end_95} :catch_88
    .catchall {:try_start_82 .. :try_end_95} :catchall_58

    if-nez v0, :cond_b8

    :goto_97
    if-ge v11, v10, :cond_a1

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v14}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_97

    :cond_a1
    if-eqz v14, :cond_77e

    goto :goto_71

    :pswitch_a4
    :try_start_a4
    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v5

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v4, v3, v5, v6}, Landroidx/glance/appwidget/protobuf/d;->c(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-virtual {v1, v0, v7, v2, v3}, Landroidx/glance/appwidget/protobuf/g;->N(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_b8
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a4 .. :try_end_b8} :catch_88
    .catchall {:try_start_a4 .. :try_end_b8} :catchall_58

    :cond_b8
    move/from16 v19, v11

    move-object/from16 v20, v12

    :goto_bc
    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    goto/16 :goto_77f

    :pswitch_c1
    move/from16 v19, v11

    move-object/from16 v20, v12

    :try_start_c5
    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->t()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_bc

    :catchall_dd
    move-exception v0

    move-object v6, v1

    goto/16 :goto_788

    :pswitch_e1
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->s()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_bc

    :pswitch_fd
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->r()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_bc

    :pswitch_119
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto :goto_bc

    :pswitch_136
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v5, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v5}, Lgr4;->k()I

    move-result v5

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_156
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_173
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4}, Landroidx/glance/appwidget/protobuf/d;->f()Lal3;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_187
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v5

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v4, v3, v5, v6}, Landroidx/glance/appwidget/protobuf/d;->d(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-virtual {v1, v0, v7, v2, v3}, Landroidx/glance/appwidget/protobuf/g;->N(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_1a1
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual {v1, v3, v4, v2}, Landroidx/glance/appwidget/protobuf/g;->G(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_1ad
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->h()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_1ca
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_1e8
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->m()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_205
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_222
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->y()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_23f
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->p()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_25c
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->n()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_27a
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v11

    invoke-virtual {v4, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v4, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->j()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    goto/16 :goto_bc

    :pswitch_297
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Landroidx/glance/appwidget/protobuf/g;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    throw v16
    :try_end_2a3
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c5 .. :try_end_2a3} :catch_8c
    .catchall {:try_start_c5 .. :try_end_2a3} :catchall_dd

    :pswitch_2a3
    move/from16 v19, v11

    move-object/from16 v20, v12

    :try_start_2a7
    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v6
    :try_end_2af
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2a7 .. :try_end_2af} :catch_2c3
    .catchall {:try_start_2a7 .. :try_end_2af} :catchall_dd

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_2b3
    invoke-virtual/range {v1 .. v7}, Landroidx/glance/appwidget/protobuf/g;->E(Ljava/lang/Object;JLandroidx/glance/appwidget/protobuf/d;Ltnm;Lm09;)V
    :try_end_2b6
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2b3 .. :try_end_2b6} :catch_2bd
    .catchall {:try_start_2b3 .. :try_end_2b6} :catchall_dd

    move-object v4, v5

    :goto_2b7
    move-object/from16 v12, p3

    move-object v6, v1

    move-object v11, v4

    goto/16 :goto_77f

    :catch_2bd
    move-object/from16 v12, p3

    move-object v6, v1

    move-object v11, v5

    goto/16 :goto_75e

    :catch_2c3
    move-object/from16 v11, p2

    move-object/from16 v12, p3

    goto/16 :goto_8e

    :pswitch_2c9
    move/from16 v19, v11

    move-object/from16 v20, v12

    :try_start_2cd
    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->r(Lolc;)V

    goto :goto_2b7

    :catch_2dc
    move-object/from16 v12, p3

    move-object v6, v1

    move-object v11, v4

    goto/16 :goto_75e

    :pswitch_2e2
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->q(Lolc;)V

    goto :goto_2b7

    :pswitch_2f5
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->p(Lolc;)V

    goto :goto_2b7

    :pswitch_308
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->o(Lolc;)V

    goto :goto_2b7

    :pswitch_31b
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/glance/appwidget/protobuf/d;->i(Lolc;)V

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-static {v2, v0, v3, v14, v8}, Landroidx/glance/appwidget/protobuf/i;->j(Ljava/lang/Object;ILolc;Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/j;)Ljava/lang/Object;

    goto :goto_2b7

    :pswitch_334
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->t(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_348
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->e(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_35c
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->j(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_370
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->k(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_384
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->m(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_398
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->u(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_3ac
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->n(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_3c0
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->l(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_3d4
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->h(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_3e8
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->r(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_3fc
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->q(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_410
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->p(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_424
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->o(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_438
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/glance/appwidget/protobuf/d;->i(Lolc;)V

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-static {v2, v0, v3, v14, v8}, Landroidx/glance/appwidget/protobuf/i;->j(Ljava/lang/Object;ILolc;Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/j;)Ljava/lang/Object;

    goto/16 :goto_2b7

    :pswitch_452
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->t(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_466
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/glance/appwidget/protobuf/d;->g(Lolc;)V

    goto/16 :goto_2b7

    :pswitch_47a
    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual {v1, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v5
    :try_end_482
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2cd .. :try_end_482} :catch_2dc
    .catchall {:try_start_2cd .. :try_end_482} :catchall_dd

    move-object/from16 v6, p3

    :try_start_484
    invoke-virtual/range {v1 .. v6}, Landroidx/glance/appwidget/protobuf/g;->F(Ljava/lang/Object;ILandroidx/glance/appwidget/protobuf/d;Ltnm;Lm09;)V
    :try_end_487
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_484 .. :try_end_487} :catch_8c
    .catchall {:try_start_484 .. :try_end_487} :catchall_dd

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    goto/16 :goto_77f

    :pswitch_48c
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    :try_start_493
    invoke-virtual {v6, v3, v11, v2}, Landroidx/glance/appwidget/protobuf/g;->H(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)V

    goto/16 :goto_77f

    :catchall_498
    move-exception v0

    goto/16 :goto_788

    :pswitch_49b
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->e(Lolc;)V

    goto/16 :goto_77f

    :pswitch_4b2
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->j(Lolc;)V

    goto/16 :goto_77f

    :pswitch_4c9
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->k(Lolc;)V

    goto/16 :goto_77f

    :pswitch_4e0
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->m(Lolc;)V

    goto/16 :goto_77f

    :pswitch_4f7
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->u(Lolc;)V

    goto/16 :goto_77f

    :pswitch_50e
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->n(Lolc;)V

    goto/16 :goto_77f

    :pswitch_525
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->l(Lolc;)V

    goto/16 :goto_77f

    :pswitch_53c
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lgxd;->a(JLjava/lang/Object;)Lolc;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/glance/appwidget/protobuf/d;->h(Lolc;)V

    goto/16 :goto_77f

    :pswitch_553
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    const/4 v13, 0x3

    invoke-virtual {v11, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v11, v0, v1, v12}, Landroidx/glance/appwidget/protobuf/d;->c(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-virtual {v6, v7, v2, v0}, Landroidx/glance/appwidget/protobuf/g;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_570
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->t()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_58c
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->s()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_5a8
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->r()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_5c4
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v11, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->q()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_5e1
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v0, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v0}, Lgr4;->k()I

    move-result v0

    invoke-virtual {v6, v7}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_600
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->x()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_61c
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11}, Landroidx/glance/appwidget/protobuf/d;->f()Lal3;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_633
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    invoke-virtual {v11, v0, v1, v12}, Landroidx/glance/appwidget/protobuf/d;->d(Ljava/lang/Object;Ltnm;Lm09;)V

    invoke-virtual {v6, v7, v2, v0}, Landroidx/glance/appwidget/protobuf/g;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_650
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-virtual {v6, v3, v11, v2}, Landroidx/glance/appwidget/protobuf/g;->G(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_65f
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->h()Z

    move-result v3

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v0, v1, v2, v3}, Lz7t;->e(JLjava/lang/Object;Z)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_67d
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v11, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->l()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_69a
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->m()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_6b6
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->o()I

    move-result v3

    invoke-static {v3, v0, v1, v2}, La8t;->n(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_6d2
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->y()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_6ee
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v15}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->p()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4, v2}, La8t;->o(JJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_70a
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v11, v3}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->n()F

    move-result v3

    sget-object v4, La8t;->c:Lz7t;

    invoke-virtual {v4, v3, v0, v1, v2}, Lz7t;->h(FJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    goto/16 :goto_77f

    :pswitch_729
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object v11, v4

    move-object v12, v6

    move-object v6, v1

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->A(I)J

    move-result-wide v0

    invoke-virtual {v11, v13}, Landroidx/glance/appwidget/protobuf/d;->w(I)V

    iget-object v3, v11, Landroidx/glance/appwidget/protobuf/d;->a:Lgr4;

    invoke-virtual {v3}, Lgr4;->j()D

    move-result-wide v4
    :try_end_73d
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_493 .. :try_end_73d} :catch_75e
    .catchall {:try_start_493 .. :try_end_73d} :catchall_498

    move-wide v2, v0

    :try_start_73e
    sget-object v0, La8t;->c:Lz7t;
    :try_end_740
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_73e .. :try_end_740} :catch_753
    .catchall {:try_start_73e .. :try_end_740} :catchall_74f

    move-object/from16 v1, p1

    :try_start_742
    invoke-virtual/range {v0 .. v5}, Lz7t;->g(Ljava/lang/Object;JD)V
    :try_end_745
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_742 .. :try_end_745} :catch_74d
    .catchall {:try_start_742 .. :try_end_745} :catchall_74a

    move-object v2, v1

    :try_start_746
    invoke-virtual {v6, v7, v2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V
    :try_end_749
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_746 .. :try_end_749} :catch_75e
    .catchall {:try_start_746 .. :try_end_749} :catchall_498

    goto :goto_77f

    :catchall_74a
    move-exception v0

    move-object v2, v1

    goto :goto_788

    :catch_74d
    move-object v2, v1

    goto :goto_75e

    :catchall_74f
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_788

    :catch_753
    move-object/from16 v2, p1

    goto :goto_75e

    :catch_756
    move/from16 v19, v11

    move-object/from16 v20, v12

    const/16 v16, 0x0

    goto/16 :goto_8c

    :catch_75e
    :goto_75e
    :try_start_75e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_768

    invoke-virtual {v8, v2}, Landroidx/glance/appwidget/protobuf/j;->a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/k;

    move-result-object v0

    move-object v14, v0

    :cond_768
    invoke-virtual {v8, v15, v11, v14}, Landroidx/glance/appwidget/protobuf/j;->b(ILandroidx/glance/appwidget/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_76c
    .catchall {:try_start_75e .. :try_end_76c} :catchall_498

    if-nez v0, :cond_77f

    move/from16 v11, v19

    :goto_770
    if-ge v11, v10, :cond_77a

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v14}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_770

    :cond_77a
    if-eqz v14, :cond_77e

    goto/16 :goto_71

    :cond_77e
    :goto_77e
    return-void

    :cond_77f
    :goto_77f
    move-object v1, v6

    move-object v4, v11

    move-object v6, v12

    move/from16 v11, v19

    move-object/from16 v12, v20

    goto/16 :goto_19

    :goto_788
    move/from16 v11, v19

    :goto_78a
    if-ge v11, v10, :cond_794

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v14}, Landroidx/glance/appwidget/protobuf/g;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_78a

    :cond_794
    if-eqz v14, :cond_7a0

    check-cast v8, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/glance/appwidget/protobuf/e;

    iput-object v14, v1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    :cond_7a0
    throw v0

    nop

    :pswitch_data_7a2
    .packed-switch 0x0
        :pswitch_729
        :pswitch_70a
        :pswitch_6ee
        :pswitch_6d2
        :pswitch_6b6
        :pswitch_69a
        :pswitch_67d
        :pswitch_65f
        :pswitch_650
        :pswitch_633
        :pswitch_61c
        :pswitch_600
        :pswitch_5e1
        :pswitch_5c4
        :pswitch_5a8
        :pswitch_58c
        :pswitch_570
        :pswitch_553
        :pswitch_53c
        :pswitch_525
        :pswitch_50e
        :pswitch_4f7
        :pswitch_4e0
        :pswitch_4c9
        :pswitch_4b2
        :pswitch_49b
        :pswitch_48c
        :pswitch_47a
        :pswitch_466
        :pswitch_452
        :pswitch_438
        :pswitch_424
        :pswitch_410
        :pswitch_3fc
        :pswitch_3e8
        :pswitch_3d4
        :pswitch_3c0
        :pswitch_3ac
        :pswitch_398
        :pswitch_384
        :pswitch_370
        :pswitch_35c
        :pswitch_348
        :pswitch_334
        :pswitch_31b
        :pswitch_308
        :pswitch_2f5
        :pswitch_2e2
        :pswitch_2c9
        :pswitch_2a3
        :pswitch_297
        :pswitch_27a
        :pswitch_25c
        :pswitch_23f
        :pswitch_222
        :pswitch_205
        :pswitch_1e8
        :pswitch_1ca
        :pswitch_1ad
        :pswitch_1a1
        :pswitch_187
        :pswitch_173
        :pswitch_156
        :pswitch_136
        :pswitch_119
        :pswitch_fd
        :pswitch_e1
        :pswitch_c1
        :pswitch_a4
    .end packed-switch
.end method

.method public final k(Landroidx/glance/appwidget/protobuf/e;Landroidx/glance/appwidget/protobuf/e;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_14

    return-void

    :cond_14
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->n(I)V

    return-void
.end method

.method public final n(I)V
    .registers 5

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->b:[Ljava/lang/Object;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lu3a;->D(IIII)I

    move-result p1

    aget-object p0, p0, p1

    if-nez p0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(I)Ltnm;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Ltnm;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lvjk;->c:Lvjk;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final q(IIIILjava/lang/Object;)Z
    .registers 7

    const v0, 0xfffff

    if-ne p2, v0, :cond_a

    invoke-virtual {p0, p1, p5}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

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

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_e5

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->O(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f2

    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_31
    invoke-static {v0, v1, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_3b
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_43
    invoke-static {v0, v1, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_4d
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_55
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_5d
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_65
    sget-object p0, Lal3;->d:Lwk3;

    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwk3;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_71
    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f1

    goto/16 :goto_f0

    :pswitch_79
    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_89

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_89
    instance-of p1, p0, Lal3;

    if-eqz p1, :cond_95

    sget-object p1, Lal3;->d:Lwk3;

    invoke-virtual {p1, p0}, Lwk3;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_95
    invoke-static {}, Lkhv;->o()V

    return v5

    :pswitch_99
    sget-object p0, La8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a0
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_a7
    invoke-static {v0, v1, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b0
    invoke-static {v0, v1, p2}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_b7
    invoke-static {v0, v1, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c0
    invoke-static {v0, v1, p2}, La8t;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_c9
    sget-object p0, La8t;->c:Lz7t;

    invoke-virtual {p0, v0, v1, p2}, Lz7t;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f0

    :pswitch_d6
    sget-object p0, La8t;->c:Lz7t;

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

    invoke-static {v2, v3, p2}, La8t;->h(JLjava/lang/Object;)I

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

.method public final t(IILjava/lang/Object;)Z
    .registers 6

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    add-int/lit8 p2, p2, 0x2

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, La8t;->h(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result p1

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {v0, v1, p2}, La8t;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->m:Lnte;

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lkte;

    iget-boolean v2, v2, Lkte;->c:Z

    if-nez v2, :cond_35

    sget-object v2, Lkte;->d:Lkte;

    invoke-virtual {v2}, Lkte;->c()Lkte;

    move-result-object v2

    invoke-static {v2, p1}, Lnte;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkte;

    invoke-static {v0, v1, p2, v2}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_35

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkte;->d:Lkte;

    invoke-virtual {p1}, Lkte;->c()Lkte;

    move-result-object p1

    invoke-static {v0, v1, p2, p1}, La8t;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    :goto_35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkte;

    invoke-static {p3}, Ld2;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->J(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    aget p0, p0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/g;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->K(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    aget p0, v0, p1

    const-string p1, " is present but null: "

    const-string p2, "Source subfield "

    invoke-static {p2, p0, p1, p3}, Lyhl;->l(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/g;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/g;->p(I)Ltnm;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/protobuf/g;->t(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/protobuf/g;->P(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Landroidx/glance/appwidget/protobuf/g;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/g;->s(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ltnm;->d()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method
