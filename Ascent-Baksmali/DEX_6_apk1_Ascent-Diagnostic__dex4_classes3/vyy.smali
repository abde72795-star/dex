.class public final Lvyy;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static c(Lgwy;Ls2y;Ls2y;)Ls2y;
    .registers 4

    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lvyy;->d(Lgwy;Ljava/util/Iterator;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Non-iterable type in for...of loop."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lgwy;Ljava/util/Iterator;Ls2y;)Ls2y;
    .registers 6

    if-eqz p1, :cond_35

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    invoke-interface {p0, v0}, Lgwy;->a(Ls2y;)Ln330;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ls9x;

    invoke-virtual {v0, v1}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lxgx;

    if-eqz v1, :cond_2

    check-cast v0, Lxgx;

    iget-object v1, v0, Lxgx;->d:Ljava/lang/String;

    const-string v2, "break"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_2c
    const-string v2, "return"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_35
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 14

    sget-object v0, Lw5z;->d:Lw5z;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x41

    const/4 v2, 0x4

    const-string v3, "return"

    const-string v4, "break"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_2a7

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_32e

    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    throw v1

    :pswitch_1f
    const-string p0, "FOR_OF_LET"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_5c

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    new-instance v0, Lruy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lruy;->a:Ln330;

    iput-object p0, v0, Lruy;->b:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lvyy;->c(Lgwy;Ls2y;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_5c
    const-string p0, "Variable name in FOR_OF_LET must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_62
    const-string p0, "FOR_OF_CONST"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_9b

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    new-instance v0, Lhty;

    invoke-direct {v0, p2, p0}, Lhty;-><init>(Ln330;Ljava/lang/String;)V

    invoke-static {v0, p1, p3}, Lvyy;->c(Lgwy;Ls2y;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_9b
    const-string p0, "Variable name in FOR_OF_CONST must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_a1
    const-string p0, "FOR_OF"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_de

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    new-instance v0, Lsxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lsxy;->a:Ln330;

    iput-object p0, v0, Lsxy;->b:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lvyy;->c(Lgwy;Ls2y;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_de
    const-string p0, "Variable name in FOR_OF must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_e4
    const-string p0, "FOR_LET"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Ls9x;

    if-eqz p1, :cond_182

    check-cast p0, Ls9x;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    invoke-virtual {p2}, Ln330;->c()Ln330;

    move-result-object v2

    move v5, v8

    :goto_118
    invoke-virtual {p0}, Ls9x;->f()I

    move-result v6

    if-ge v5, v6, :cond_130

    invoke-virtual {p0, v5}, Ls9x;->g(I)Ls2y;

    move-result-object v6

    invoke-interface {v6}, Ls2y;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ln330;->g(Ljava/lang/String;)Ls2y;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_118

    :cond_130
    :goto_130
    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v5

    invoke-interface {v5}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17f

    move-object v5, p3

    check-cast v5, Ls9x;

    invoke-virtual {p2, v5}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v5

    instance-of v6, v5, Lxgx;

    if-eqz v6, :cond_15d

    check-cast v5, Lxgx;

    iget-object v6, v5, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_156

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_156
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15d

    return-object v5

    :cond_15d
    invoke-virtual {p2}, Ln330;->c()Ln330;

    move-result-object v5

    move v6, v8

    :goto_162
    invoke-virtual {p0}, Ls9x;->f()I

    move-result v7

    if-ge v6, v7, :cond_17a

    invoke-virtual {p0, v6}, Ls9x;->g(I)Ls2y;

    move-result-object v7

    invoke-interface {v7}, Ls2y;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ln330;->g(Ljava/lang/String;)Ls2y;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_162

    :cond_17a
    invoke-virtual {v5, v1}, Ln330;->a(Ls2y;)Ls2y;

    move-object v2, v5

    goto :goto_130

    :cond_17f
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_182
    const-string p0, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_188
    const-string p0, "FOR_IN_LET"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_1f2

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    invoke-interface {p1}, Ls2y;->z1()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_1ef

    :cond_1bd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    invoke-virtual {p2}, Ln330;->c()Ln330;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    move-object v0, p3

    check-cast v0, Ls9x;

    invoke-virtual {v1, v0}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lxgx;

    if-eqz v1, :cond_1bd

    check-cast v0, Lxgx;

    iget-object v1, v0, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e8

    sget-object v0, Ls2y;->j9:Ltcy;

    goto :goto_1f1

    :cond_1e8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1bd

    goto :goto_1f1

    :cond_1ef
    sget-object v0, Ls2y;->j9:Ltcy;

    :goto_1f1
    return-object v0

    :cond_1f2
    const-string p0, "Variable name in FOR_IN_LET must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_1f8
    const-string p0, "FOR_IN_CONST"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_235

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    new-instance v0, Lhty;

    invoke-direct {v0, p2, p0}, Lhty;-><init>(Ln330;Ljava/lang/String;)V

    invoke-interface {p1}, Ls2y;->z1()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0, p3}, Lvyy;->d(Lgwy;Ljava/util/Iterator;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_235
    const-string p0, "Variable name in FOR_IN_CONST must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_23b
    const-string p0, "FOR_IN"

    invoke-static {v5, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llay;

    if-eqz p0, :cond_2a1

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    invoke-interface {p1}, Ls2y;->z1()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_29e

    :cond_270
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    invoke-virtual {p2, p0, v0}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    move-object v0, p3

    check-cast v0, Ls9x;

    invoke-virtual {p2, v0}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lxgx;

    if-eqz v1, :cond_270

    check-cast v0, Lxgx;

    iget-object v1, v0, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_297

    sget-object v0, Ls2y;->j9:Ltcy;

    goto :goto_2a0

    :cond_297
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_270

    goto :goto_2a0

    :cond_29e
    sget-object v0, Ls2y;->j9:Ltcy;

    :goto_2a0
    return-object v0

    :cond_2a1
    const-string p0, "Variable name in FOR_IN must be a string"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_2a7
    const-string p0, "WHILE"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v1, p2, Ln330;->b:Lqiy;

    iget-object v2, p2, Ln330;->b:Lqiy;

    invoke-virtual {v1, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    invoke-virtual {v2, p2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2db

    goto :goto_2fa

    :cond_2db
    move-object v0, p3

    check-cast v0, Ls9x;

    invoke-virtual {p2, v0}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lxgx;

    if-eqz v1, :cond_2fa

    check-cast v0, Lxgx;

    iget-object v1, v0, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f3

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_2f3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fa

    return-object v0

    :cond_2fa
    :goto_2fa
    invoke-virtual {v2, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    invoke-interface {v0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32b

    move-object v0, p3

    check-cast v0, Ls9x;

    invoke-virtual {p2, v0}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object v0

    instance-of v1, v0, Lxgx;

    if-eqz v1, :cond_327

    check-cast v0, Lxgx;

    iget-object v1, v0, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_320

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_320
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_327

    return-object v0

    :cond_327
    invoke-virtual {p2, p1}, Ln330;->a(Ls2y;)Ls2y;

    goto :goto_2fa

    :cond_32b
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :pswitch_data_32e
    .packed-switch 0x1a
        :pswitch_23b
        :pswitch_1f8
        :pswitch_188
        :pswitch_e4
        :pswitch_a1
        :pswitch_62
        :pswitch_1f
    .end packed-switch
.end method
