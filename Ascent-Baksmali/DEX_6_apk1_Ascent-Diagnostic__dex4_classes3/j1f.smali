.class public final synthetic Lj1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ln1f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lj1f;->a:B

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide v9, 0x4056800000000000L    # 90.0

    iget-object p0, p0, Lj1f;->b:Ln1f;

    check-cast p1, Lcom;

    packed-switch v0, :pswitch_data_154

    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->b()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->a()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_24
    invoke-virtual {p0}, Ln1f;->b()Le48;

    move-result-object p0

    return-object p0

    :pswitch_29
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->b()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->a()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_37
    invoke-virtual {p0}, Ln1f;->i()Le48;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {p1}, Ln1f;->e(Lcom;)Z

    move-result v0

    iget-boolean v1, p1, Lcom;->c:Z

    if-eqz v0, :cond_4e

    if-eqz v1, :cond_47

    goto :goto_49

    :cond_47
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    :goto_49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_74

    :cond_4e
    invoke-static {p1}, Ln1f;->d(Lcom;)Z

    move-result v0

    if-nez v0, :cond_5c

    if-eqz v1, :cond_57

    move-wide v7, v9

    :cond_57
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_74

    :cond_5c
    invoke-virtual {p0}, Ln1f;->i()Le48;

    move-result-object p0

    iget-object p0, p0, Le48;->c:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1, v5, v6}, Le48;->a(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_74
    return-object p0

    :pswitch_75
    invoke-virtual {p0}, Ln1f;->k()Le48;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p1}, Ln1f;->e(Lcom;)Z

    move-result v0

    iget-boolean v11, p1, Lcom;->c:Z

    if-eqz v0, :cond_8a

    if-eqz v11, :cond_85

    move-wide v1, v3

    :cond_85
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_b0

    :cond_8a
    invoke-static {p1}, Ln1f;->d(Lcom;)Z

    move-result v0

    if-nez v0, :cond_98

    if-eqz v11, :cond_93

    move-wide v7, v9

    :cond_93
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_b0

    :cond_98
    invoke-virtual {p0}, Ln1f;->k()Le48;

    move-result-object p0

    iget-object p0, p0, Le48;->c:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1, v5, v6}, Le48;->a(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_b0
    return-object p0

    :pswitch_b1
    invoke-virtual {p0}, Ln1f;->j()Le48;

    move-result-object p0

    return-object p0

    :pswitch_b6
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->i()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->h()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_c4
    invoke-virtual {p0}, Ln1f;->h()Le48;

    move-result-object p0

    return-object p0

    :pswitch_c9
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->k()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->j()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_d7
    invoke-virtual {p0}, Ln1f;->g()Le48;

    move-result-object p0

    return-object p0

    :pswitch_dc
    invoke-static {p1}, Ln1f;->d(Lcom;)Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-virtual {p0}, Ln1f;->g()Le48;

    move-result-object p0

    iget-object p0, p0, Le48;->c:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1, v5, v6}, Le48;->a(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_111

    :cond_fb
    iget p0, p1, Lcom;->b:I

    iget-boolean p1, p1, Lcom;->c:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_10a

    if-eqz p1, :cond_105

    move-wide v1, v3

    :cond_105
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_111

    :cond_10a
    if-eqz p1, :cond_10d

    move-wide v7, v9

    :cond_10d
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_111
    return-object p0

    :pswitch_112
    invoke-virtual {p0}, Ln1f;->a()Le48;

    move-result-object p0

    return-object p0

    :pswitch_117
    invoke-virtual {p0}, Ln1f;->f()Le48;

    move-result-object p0

    return-object p0

    :pswitch_11c
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->g()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->f()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_12a
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->i()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->h()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_138
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->k()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->j()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_146
    new-instance p1, Ls3s;

    invoke-virtual {p0}, Ln1f;->g()Le48;

    move-result-object v0

    invoke-virtual {p0}, Ln1f;->f()Le48;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ls3s;-><init>(Le48;Le48;)V

    return-object p1

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_146
        :pswitch_138
        :pswitch_12a
        :pswitch_11c
        :pswitch_117
        :pswitch_112
        :pswitch_dc
        :pswitch_d7
        :pswitch_c9
        :pswitch_c4
        :pswitch_b6
        :pswitch_b1
        :pswitch_7a
        :pswitch_75
        :pswitch_3c
        :pswitch_37
        :pswitch_29
        :pswitch_24
    .end packed-switch
.end method
