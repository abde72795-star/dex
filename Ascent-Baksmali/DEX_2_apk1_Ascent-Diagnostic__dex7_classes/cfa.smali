.class public final Lcfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Lqig;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfa;->a:Ljava/util/ArrayList;

    iput p2, p0, Lcfa;->b:I

    if-ltz p2, :cond_47

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcfa;->d:Ljava/util/ArrayList;

    new-instance p2, Lqig;

    invoke-direct {p2}, Lqig;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1b
    if-ge v0, p1, :cond_35

    iget-object v2, p0, Lcfa;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsuc;

    iget v3, v2, Lsuc;->c:I

    iget v2, v2, Lsuc;->d:I

    new-instance v4, Lqua;

    invoke-direct {v4, v0, v1, v2}, Lqua;-><init>(III)V

    invoke-virtual {p2, v3, v4}, Lqig;->j(ILjava/lang/Object;)V

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_35
    iput-object p2, p0, Lcfa;->e:Lqig;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lbfa;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lbfa;->c:Lcfa;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcfa;->f:Lkotlin/Lazy;

    return-void

    :cond_47
    const-string p0, "Invalid start index"

    invoke-static {p0}, Lw2k;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(II)Z
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v0, v0, Lcfa;->e:Lqig;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqua;

    const/4 v3, 0x0

    if-eqz v2, :cond_6f

    iget v4, v2, Lqua;->b:I

    iget v5, v2, Lqua;->c:I

    sub-int v5, v1, v5

    iput v1, v2, Lqua;->c:I

    if-eqz v5, :cond_6d

    iget-object v1, v0, Lzhc;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lzhc;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6d

    move v7, v3

    :goto_25
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_68

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_3f
    if-ge v12, v10, :cond_66

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_62

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lqua;

    iget v14, v13, Lqua;->b:I

    if-lt v14, v4, :cond_62

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_62

    iget v14, v13, Lqua;->b:I

    add-int/2addr v14, v5

    if-ltz v14, :cond_62

    iput v14, v13, Lqua;->b:I

    :cond_62
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_66
    if-ne v10, v11, :cond_6d

    :cond_68
    if-eq v7, v6, :cond_6d

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_6d
    const/4 v0, 0x1

    return v0

    :cond_6f
    return v3
.end method
