.class public abstract Lrgy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrgy;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 11

    sget-object v0, Lw5z;->d:Lw5z;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x1f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1d6

    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_17
    const-string p0, "BITWISE_XOR"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    xor-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_58
    const-string p0, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    int-to-long p0, p0

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    invoke-interface {p2}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lyu30;->g(D)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_a3
    const-string p0, "BITWISE_RIGHT_SHIFT"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shr-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_e7
    const-string p0, "BITWISE_OR"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    or-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_128
    const-string p0, "BITWISE_NOT"

    invoke-static {v4, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    not-int p0, p0

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_151
    const-string p0, "BITWISE_LEFT_SHIFT"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shl-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_195
    const-string p0, "BITWISE_AND"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lyu30;->g(D)I

    move-result p0

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lyu30;->g(D)I

    move-result p1

    and-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lzjx;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_data_1d6
    .packed-switch 0x4
        :pswitch_195
        :pswitch_151
        :pswitch_128
        :pswitch_e7
        :pswitch_a3
        :pswitch_58
        :pswitch_17
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lrgy;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Command not implemented: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Command not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
