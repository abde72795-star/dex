.class public final Lrbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lscn;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:Lwjg;

.field public d:Ljava/util/Map;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    iput-object v0, p0, Lrbn;->c:Lwjg;

    return-void
.end method


# virtual methods
.method public final a(Lrcn;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p2, Lg3;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3;

    new-instance v1, Lg3;

    check-cast p2, Lg3;

    iget-object v2, p2, Lg3;->a:Ljava/lang/String;

    if-nez v2, :cond_1c

    iget-object v2, v0, Lg3;->a:Ljava/lang/String;

    :cond_1c
    iget-object p2, p2, Lg3;->b:Lkotlin/Function;

    if-nez p2, :cond_22

    iget-object p2, v0, Lg3;->b:Lkotlin/Function;

    :cond_22
    invoke-direct {v1, v2, p2}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-virtual {p0, p1, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_29
    invoke-virtual {p0, p1, p2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lrcn;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "Key not present: "

    const-string v0, " - consider getOrElse or getOrNull"

    invoke-static {p0, p1, v0}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lrbn;)V
    .registers 18

    move-object/from16 v0, p1

    iget-object v0, v0, Lrbn;->c:Lwjg;

    iget-object v1, v0, Lsmm;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lsmm;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lsmm;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_64

    const/4 v5, 0x0

    :goto_10
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5d

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v8, :cond_58

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_52

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v1, v11

    aget-object v11, v2, v11

    check-cast v12, Lrcn;

    move-object/from16 v13, p0

    iget-object v14, v13, Lrbn;->c:Lwjg;

    invoke-virtual {v14, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v4, v12, Lrcn;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v15, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v14, v12, v4}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_54

    :cond_52
    move-object/from16 v13, p0

    :cond_54
    :goto_54
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_58
    move-object/from16 v13, p0

    if-ne v8, v9, :cond_64

    goto :goto_5f

    :cond_5d
    move-object/from16 v13, p0

    :goto_5f
    if-eq v5, v3, :cond_64

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_64
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lrbn;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lrbn;

    iget-object v0, p1, Lrbn;->c:Lwjg;

    iget-object v1, p0, Lrbn;->c:Lwjg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget-boolean v0, p0, Lrbn;->e:Z

    iget-boolean v1, p1, Lrbn;->e:Z

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget-boolean p0, p0, Lrbn;->f:Z

    iget-boolean p1, p1, Lrbn;->f:Z

    if-eq p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {v0}, Lsmm;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrbn;->e:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lrbn;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lrbn;->d:Ljava/util/Map;

    if-nez v0, :cond_c

    iget-object v0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {v0}, Lsmm;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lrbn;->d:Ljava/util/Map;

    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v0, Lrbn;->e:Z

    const-string v3, ", "

    if-eqz v2, :cond_14

    const-string v2, "mergeDescendants=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_16

    :cond_14
    const-string v2, ""

    :goto_16
    iget-boolean v4, v0, Lrbn;->f:Z

    if-eqz v4, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isClearingSemantics=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_23
    iget-object v4, v0, Lrbn;->c:Lwjg;

    iget-object v5, v4, Lsmm;->b:[Ljava/lang/Object;

    iget-object v6, v4, Lsmm;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lsmm;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7d

    const/4 v9, 0x0

    :goto_31
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_78

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_4b
    if-ge v14, v12, :cond_76

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_72

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v5, v15

    aget-object v15, v6, v15

    move-object/from16 v8, v16

    check-cast v8, Lrcn;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lrcn;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_72
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4b

    :cond_76
    if-ne v12, v13, :cond_7d

    :cond_78
    if-eq v9, v7, :cond_7d

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_7d
    invoke-static {v0}, Lntc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "{ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
