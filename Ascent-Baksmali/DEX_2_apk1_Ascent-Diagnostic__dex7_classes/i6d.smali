.class public final Li6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ln4f;

.field public synthetic c:Ln6d;

.field public synthetic d:I

.field public synthetic e:Ln4f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li6d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b()Ljava/util/Map;
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Li6d;->a:B

    packed-switch v1, :pswitch_data_98

    iget-object v1, v0, Li6d;->c:Ln6d;

    iget v2, v0, Li6d;->d:I

    iput v2, v1, Ln6d;->f:I

    iget-object v0, v0, Li6d;->e:Ln4f;

    invoke-interface {v0}, Ln4f;->d()V

    iget-object v0, v1, Ln6d;->c:Lu5d;

    iget-object v0, v0, Lu5d;->j:Lu5d;

    if-nez v0, :cond_1d

    iget v0, v1, Ln6d;->f:I

    invoke-virtual {v1, v0}, Ln6d;->f(I)V

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v1, v0, Li6d;->c:Ln6d;

    iget v2, v0, Li6d;->d:I

    iput v2, v1, Ln6d;->g:I

    iget-object v0, v0, Li6d;->e:Ln4f;

    invoke-interface {v0}, Ln4f;->d()V

    iget-object v0, v1, Ln6d;->o:Likg;

    iget-object v2, v1, Ln6d;->n:Lwjg;

    iget-object v3, v2, Lsmm;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_92

    const/4 v6, 0x0

    :goto_35
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8d

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_4f
    if-ge v11, v9, :cond_8b

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_87

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Lsmm;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Lsmm;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lwjp;

    invoke-virtual {v0, v13}, Likg;->i(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_79

    iget v5, v1, Ln6d;->g:I

    if-lt v15, v5, :cond_87

    iget-object v5, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v16, v5, v15

    sget-object v16, Lujp;->b:Ljava/lang/Object;

    aput-object v16, v5, v15

    :cond_79
    iget-object v5, v1, Ln6d;->l:Lwjg;

    invoke-virtual {v5, v13}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-interface {v14}, Lwjp;->dispose()V

    :cond_84
    invoke-virtual {v2, v12}, Lwjg;->n(I)Ljava/lang/Object;

    :cond_87
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_4f

    :cond_8b
    if-ne v9, v10, :cond_92

    :cond_8d
    if-eq v6, v4, :cond_92

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_92
    iget v0, v1, Ln6d;->f:I

    invoke-virtual {v1, v0}, Ln6d;->f(I)V

    return-void

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final getHeight()I
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->getHeight()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final getWidth()I
    .registers 2

    iget-byte v0, p0, Li6d;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Li6d;->b:Ln4f;

    invoke-interface {p0}, Ln4f;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
