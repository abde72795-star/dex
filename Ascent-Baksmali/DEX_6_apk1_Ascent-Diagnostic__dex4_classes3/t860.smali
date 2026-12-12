.class public final Lt860;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lor40;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:J

.field public final synthetic e:Lp960;


# direct methods
.method public synthetic constructor <init>(Lp960;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt860;->e:Lp960;

    return-void
.end method


# virtual methods
.method public final a(JLte40;)Z
    .registers 14

    iget-object v0, p0, Lt860;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt860;->c:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Lt860;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt860;->b:Ljava/util/ArrayList;

    :cond_16
    iget-object v0, p0, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte40;

    invoke-virtual {v0}, Lte40;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    div-long/2addr v2, v6

    invoke-virtual {p3}, Lte40;->B()J

    move-result-wide v8

    div-long/2addr v8, v4

    div-long/2addr v8, v6

    div-long/2addr v8, v6

    cmp-long v0, v2, v8

    if-eqz v0, :cond_3f

    goto/16 :goto_bc

    :cond_3f
    iget-wide v2, p0, Lt860;->d:J

    invoke-virtual {p3}, Lb9x;->m()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lt860;->e:Lp960;

    iget-object v0, v0, Lp960;->l:Lpq40;

    iget-object v4, v0, Lpq40;->d:Lfvx;

    sget-object v5, Li130;->Y0:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4

    if-eqz v4, :cond_76

    iget-object v4, p0, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8e

    iget-object v4, v0, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->j:Lf030;

    invoke-virtual {v4, v6}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-gez v4, :cond_bc

    goto :goto_8e

    :cond_76
    iget-object v4, v0, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->j:Lf030;

    invoke-virtual {v4, v6}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8e

    goto :goto_bc

    :cond_8e
    :goto_8e
    iput-wide v2, p0, Lt860;->d:J

    iget-object v2, p0, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lt860;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt860;->a:Lor40;

    if-nez p1, :cond_a3

    goto :goto_a7

    :cond_a3
    invoke-virtual {p1}, Lor40;->u()Ljava/lang/String;

    move-result-object v6

    :goto_a7
    iget-object p0, p0, Lt860;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p1, v0, Lpq40;->d:Lfvx;

    sget-object p2, Li130;->k:Lf030;

    invoke-virtual {p1, v6, p2}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p0, p1, :cond_bd

    :cond_bc
    :goto_bc
    return v1

    :cond_bd
    return p2
.end method
