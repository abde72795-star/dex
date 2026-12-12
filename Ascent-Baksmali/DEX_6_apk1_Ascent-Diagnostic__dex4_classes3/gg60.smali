.class public final synthetic Lgg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# static fields
.field public static final synthetic c:Lgg60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lgg60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgg60;->c:Lgg60;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ldr50;

    invoke-static {}, Lch60;->A()Lzg60;

    move-result-object p0

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lch60;

    return-object p0

    :cond_f
    invoke-virtual {p1}, Ldr50;->y()Lzax;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr50;

    invoke-static {}, Ljh60;->A()Lgh60;

    move-result-object v2

    invoke-virtual {v1}, Lqr50;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v4, v2, Lu8x;->d:Lb9x;

    check-cast v4, Ljh60;

    invoke-virtual {v4, v3}, Ljh60;->B(Ljava/lang/String;)V

    invoke-virtual {v1}, Lqr50;->I()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_ae

    if-eqz v4, :cond_8e

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_70

    const/4 v3, 0x3

    if-eq v4, v3, :cond_61

    const/4 v3, 0x4

    if-ne v4, v3, :cond_5b

    invoke-virtual {v1}, Lqr50;->z()Lq5x;

    move-result-object v1

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Ljh60;

    invoke-virtual {v3, v1}, Ljh60;->G(Lq5x;)V

    goto :goto_9c

    :cond_5b
    const-string p0, "No known flag type"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_61
    invoke-virtual {v1}, Lqr50;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Ljh60;

    invoke-virtual {v3, v1}, Ljh60;->F(Ljava/lang/String;)V

    goto :goto_9c

    :cond_70
    invoke-virtual {v1}, Lqr50;->x()D

    move-result-wide v3

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v1, v2, Lu8x;->d:Lb9x;

    check-cast v1, Ljh60;

    invoke-virtual {v1, v3, v4}, Ljh60;->E(D)V

    goto :goto_9c

    :cond_7f
    invoke-virtual {v1}, Lqr50;->w()Z

    move-result v1

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v3, v2, Lu8x;->d:Lb9x;

    check-cast v3, Ljh60;

    invoke-virtual {v3, v1}, Ljh60;->D(Z)V

    goto :goto_9c

    :cond_8e
    invoke-virtual {v1}, Lqr50;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v1, v2, Lu8x;->d:Lb9x;

    check-cast v1, Ljh60;

    invoke-virtual {v1, v3, v4}, Ljh60;->C(J)V

    :goto_9c
    invoke-virtual {v2}, Lu8x;->e()Lb9x;

    move-result-object v1

    check-cast v1, Ljh60;

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v2, p0, Lu8x;->d:Lb9x;

    check-cast v2, Lch60;

    invoke-virtual {v2, v1}, Lch60;->G(Ljh60;)V

    goto/16 :goto_17

    :cond_ae
    throw v5

    :cond_af
    invoke-virtual {p1}, Ldr50;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v1, p0, Lu8x;->d:Lb9x;

    check-cast v1, Lch60;

    invoke-virtual {v1, v0}, Lch60;->E(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldr50;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v1, p0, Lu8x;->d:Lb9x;

    check-cast v1, Lch60;

    invoke-virtual {v1, v0}, Lch60;->C(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldr50;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v2, p0, Lu8x;->d:Lb9x;

    check-cast v2, Lch60;

    invoke-virtual {v2, v0, v1}, Lch60;->F(J)V

    invoke-virtual {p1}, Ldr50;->v()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {p1}, Ldr50;->w()Lq5x;

    move-result-object p1

    invoke-virtual {p0}, Lu8x;->c()V

    iget-object v0, p0, Lu8x;->d:Lb9x;

    check-cast v0, Lch60;

    invoke-virtual {v0, p1}, Lch60;->D(Lq5x;)V

    :cond_ed
    invoke-virtual {p0}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Lch60;

    return-object p0
.end method
