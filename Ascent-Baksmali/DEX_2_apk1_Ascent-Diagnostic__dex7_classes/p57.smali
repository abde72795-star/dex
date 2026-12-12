.class public final Lp57;
.super Lydc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public e:Lopu;

.field public f:Llru;

.field public g:Lopu;


# virtual methods
.method public final L0()V
    .registers 4

    iget-object v0, p0, Lp57;->e:Lopu;

    iget-object v1, p0, Lydc;->c:Lopu;

    new-instance v2, Lbr8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lbr8;->a:Lopu;

    iput-object v1, v2, Lbr8;->b:Lopu;

    iput-object v2, p0, Lp57;->g:Lopu;

    invoke-super {p0}, Lydc;->L0()V

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    return-void
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 12

    iget-object v0, p0, Lp57;->f:Llru;

    iget-object p0, p0, Lp57;->g:Lopu;

    iget-byte v0, v0, Llru;->a:B

    packed-switch v0, :pswitch_data_44

    invoke-interface {p0, p1}, Lopu;->b(Lm47;)I

    move-result p0

    :goto_d
    move v2, p0

    goto :goto_14

    :pswitch_f
    invoke-interface {p0, p1}, Lopu;->c(Lm47;)I

    move-result p0

    goto :goto_d

    :goto_14
    if-nez v2, :cond_25

    new-instance p0, Ln57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_25
    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v0, 0x0

    move v3, v2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    new-instance p3, Lo57;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lo57;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, v2, p0, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
