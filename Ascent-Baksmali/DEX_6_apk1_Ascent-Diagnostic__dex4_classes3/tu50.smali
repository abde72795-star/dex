.class public final Ltu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ltu50;


# instance fields
.field public final a:Lgyb;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltu50;

    sget v1, Lgyb;->h:I

    sget-object v1, Llel;->j:Llel;

    invoke-direct {v0, v1}, Ltu50;-><init>(Lgyb;)V

    sput-object v0, Ltu50;->b:Ltu50;

    return-void
.end method

.method public constructor <init>(Lgyb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu50;->a:Lgyb;

    return-void
.end method

.method public static a(Lb6x;)Ltu50;
    .registers 22

    invoke-virtual/range {p0 .. p0}, Lb6x;->G()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_c6

    sget v2, Lgyb;->h:I

    new-instance v2, Leyb;

    sget-object v3, Ljog;->c:Ljog;

    invoke-direct {v2, v3}, Leyb;-><init>(Ljava/util/Comparator;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    :goto_14
    if-ge v5, v0, :cond_bc

    invoke-virtual/range {p0 .. p0}, Lb6x;->H()J

    move-result-wide v8

    long-to-int v10, v8

    const/4 v11, 0x3

    ushr-long/2addr v8, v11

    cmp-long v12, v8, v3

    if-nez v12, :cond_29

    invoke-virtual/range {p0 .. p0}, Lb6x;->w()Ljava/lang/String;

    move-result-object v8

    move-wide v14, v3

    move-object/from16 v16, v8

    goto :goto_36

    :cond_29
    add-long/2addr v8, v6

    const-wide v12, 0x1fffffffffffffffL

    cmp-long v12, v8, v12

    if-gtz v12, :cond_b6

    move-object/from16 v16, v1

    move-wide v14, v8

    :goto_36
    and-int/lit8 v8, v10, 0x7

    if-eqz v8, :cond_9d

    const/4 v9, 0x1

    if-eq v8, v9, :cond_9d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8f

    if-eq v8, v11, :cond_7d

    const/4 v9, 0x4

    if-eq v8, v9, :cond_6f

    const/4 v9, 0x5

    if-ne v8, v9, :cond_56

    new-instance v13, Lnu50;

    const-wide/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Lb6x;->z()[B

    move-result-object v20

    move/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a8

    :cond_56
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unrecognized flag type "

    invoke-static {v2, v0, v8}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    return-object v1

    :cond_6f
    new-instance v13, Lnu50;

    const-wide/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Lb6x;->w()Ljava/lang/String;

    move-result-object v20

    move/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a8

    :cond_7d
    move/from16 v17, v8

    new-instance v13, Lnu50;

    invoke-virtual/range {p0 .. p0}, Lb6x;->o()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a8

    :cond_8f
    move/from16 v17, v8

    new-instance v13, Lnu50;

    invoke-virtual/range {p0 .. p0}, Lb6x;->H()J

    move-result-wide v18

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    goto :goto_a8

    :cond_9d
    move/from16 v17, v8

    new-instance v13, Lnu50;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lnu50;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    :goto_a8
    iget-wide v8, v13, Lnu50;->c:J

    cmp-long v10, v8, v3

    if-eqz v10, :cond_af

    move-wide v6, v8

    :cond_af
    invoke-virtual {v2, v13}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_b6
    const-string v0, "Flag name larger than max size"

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    return-object v1

    :cond_bc
    new-instance v0, Ltu50;

    invoke-virtual {v2}, Leyb;->i()Llel;

    move-result-object v1

    invoke-direct {v0, v1}, Ltu50;-><init>(Lgyb;)V

    return-object v0

    :cond_c6
    const-string v0, "Negative number of flags"

    invoke-static {v0}, Ln130;->h(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ltu50;

    if-eqz v0, :cond_f

    check-cast p1, Ltu50;

    iget-object p1, p1, Ltu50;->a:Lgyb;

    iget-object p0, p0, Ltu50;->a:Lgyb;

    invoke-virtual {p0, p1}, Lcyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ltu50;->a:Lgyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfln;->c(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
