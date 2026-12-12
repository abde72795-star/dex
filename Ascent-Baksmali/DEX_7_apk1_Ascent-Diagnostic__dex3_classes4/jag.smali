.class public final synthetic Ljag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldbg;

.field public synthetic e:Lcbg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Ljag;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_d2

    iget-object v0, p0, Ljag;->d:Ldbg;

    iget-object p0, p0, Ljag;->e:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Ldbg;->i:I

    move v5, v1

    :goto_15
    if-ge v5, v4, :cond_56

    add-int/lit8 v6, v5, 0x1

    iget v7, v0, Ldbg;->i:I

    const-wide/16 v8, 0x1

    if-ge v6, v7, :cond_27

    iget-object v7, p0, Lcbg;->a:[J

    aget-wide v10, v7, v6

    aget-wide v12, v7, v5

    sub-long/2addr v10, v12

    goto :goto_36

    :cond_27
    iget-wide v10, p0, Lcbg;->d:J

    iget-wide v12, p0, Lcbg;->c:J

    sub-long/2addr v10, v12

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v12, v5

    div-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    if-eqz v5, :cond_4a

    aget-wide v12, v5, v2

    cmp-long v7, v12, v10

    if-nez v7, :cond_4a

    aget-wide v10, v5, v1

    add-long/2addr v10, v8

    aput-wide v10, v5, v1

    goto :goto_54

    :cond_4a
    const/4 v5, 0x2

    new-array v5, v5, [J

    aput-wide v8, v5, v1

    aput-wide v10, v5, v2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_54
    move v5, v6

    goto :goto_15

    :cond_56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v3, v0, v1

    long-to-int v3, v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    aget-wide v3, v0, v2

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_61

    :cond_7a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7d
    iget-object v0, p0, Ljag;->d:Ldbg;

    iget-object p0, p0, Ljag;->e:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v0, v0, Ldbg;->i:I

    move v4, v1

    :goto_8b
    if-ge v4, v0, :cond_ad

    iget-object v5, p0, Lcbg;->b:[I

    aget v5, v5, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_a3

    aget v7, v6, v2

    if-ne v7, v5, :cond_a3

    aget v5, v6, v1

    add-int/2addr v5, v2

    aput v5, v6, v1

    goto :goto_aa

    :cond_a3
    filled-new-array {v2, v5}, [I

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_aa
    add-int/lit8 v4, v4, 0x1

    goto :goto_8b

    :cond_ad
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v1

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_b8

    :cond_cf
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_7d
    .end packed-switch
.end method
