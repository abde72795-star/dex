.class public final synthetic Lfif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfif;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte p0, p0, Lfif;->c:B

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    check-cast p1, Lkkf;

    packed-switch p0, :pswitch_data_b8

    iget-object p0, p1, Lkkf;->a:Lgic;

    invoke-virtual {p0}, Lgic;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p0, v4

    iget-wide v4, p1, Lkkf;->b:J

    and-long v8, v4, v6

    long-to-int v8, v8

    div-int/2addr v8, v3

    if-ge p0, v8, :cond_23

    sget-object p0, Ljkf;->h:Lunu;

    goto :goto_25

    :cond_23
    sget-object p0, Ljkf;->i:Lunu;

    :goto_25
    const/4 v8, 0x4

    new-array v8, v8, [Likf;

    sget-object v9, Ljkf;->e:Lnx;

    aput-object v9, v8, v2

    sget-object v9, Ljkf;->f:Lnx;

    aput-object v9, v8, v1

    sget-object v1, Ljkf;->g:Lnx;

    aput-object v1, v8, v3

    aput-object p0, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lkkf;->a:Lgic;

    iget-wide v8, p1, Lkkf;->c:J

    and-long/2addr v6, v8

    long-to-int p1, v6

    new-instance v1, Lpig;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lpig;-><init>(I)V

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_50
    if-ge v2, v3, :cond_62

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Likf;

    invoke-interface {v6, v0, v4, v5, p1}, Likf;->a(Lgic;JI)I

    move-result v6

    invoke-virtual {v1, v6}, Lpig;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_62
    return-object v1

    :pswitch_63
    iget-object p0, p1, Lkkf;->a:Lgic;

    invoke-virtual {p0}, Lgic;->a()J

    move-result-wide v4

    const/16 p0, 0x20

    shr-long/2addr v4, p0

    long-to-int v4, v4

    iget-wide v5, p1, Lkkf;->b:J

    shr-long/2addr v5, p0

    long-to-int v5, v5

    div-int/2addr v5, v3

    if-ge v4, v5, :cond_77

    sget-object v4, Ljkf;->c:Ltnu;

    goto :goto_79

    :cond_77
    sget-object v4, Ljkf;->d:Ltnu;

    :goto_79
    new-array v0, v0, [Lhkf;

    sget-object v5, Ljkf;->a:Lmx;

    aput-object v5, v0, v2

    sget-object v5, Ljkf;->b:Lmx;

    aput-object v5, v0, v1

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p1, Lkkf;->a:Lgic;

    iget-wide v5, p1, Lkkf;->b:J

    iget-wide v7, p1, Lkkf;->c:J

    shr-long/2addr v7, p0

    long-to-int v7, v7

    iget-object v8, p1, Lkkf;->d:Ly3d;

    new-instance p0, Lpig;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lpig;-><init>(I)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_a3
    if-ge v2, p1, :cond_b6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhkf;

    invoke-interface/range {v3 .. v8}, Lhkf;->a(Lgic;JILy3d;)I

    move-result v1

    invoke-virtual {p0, v1}, Lpig;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a3

    :cond_b6
    return-object p0

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
