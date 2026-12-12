.class public final synthetic Lx7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx7n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lx7n;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lx7n;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_b0

    move-object v4, p0

    check-cast v4, Lj8n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw3d;

    check-cast p3, Lzqh;

    move-object v10, p4

    check-cast v10, Lk5n;

    invoke-interface {p2}, Lw3d;->d()J

    move-result-wide v5

    new-instance p1, Lial;

    const/16 p4, 0x20

    shr-long v7, v5, p4

    long-to-int p4, v7

    int-to-float p4, p4

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {p1, v5, v5, p4, v0}, Lial;-><init>(FFFF)V

    iget-wide v5, p3, Lzqh;->a:J

    invoke-static {v5, v6, p1}, Ll8n;->a(JLial;)Z

    move-result p4

    iget-wide v5, p3, Lzqh;->a:J

    if-eqz p4, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-static {v5, v6, p1}, Lwor;->a(JLial;)J

    move-result-wide v5

    :goto_41
    invoke-virtual {v4, p2, v5, v6}, Lj8n;->d(Lw3d;J)J

    move-result-wide v5

    const-wide p1, 0x7fffffff7fffffffL

    and-long/2addr p1, v5

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, p3

    if-eqz p1, :cond_6c

    invoke-virtual {v4, p0}, Lj8n;->n(Z)V

    iput-object v1, v4, Lj8n;->t:Lh7n;

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lj8n;->s(JJZLk5n;)Z

    iget-object p0, v4, Lj8n;->j:Lay9;

    invoke-static {p0}, Lay9;->a(Lay9;)Z

    invoke-virtual {v4, v2}, Lj8n;->p(Z)V

    iput-boolean v3, v4, Lj8n;->u:Z

    :cond_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_6f
    check-cast p0, Lg5n;

    check-cast p1, Lpgg;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Lpgg;->d()Lg5n;

    move-result-object p1

    if-eqz p1, :cond_af

    iget-object p4, p1, Lg5n;->b:Le5n;

    iget-object p1, p1, Lg5n;->a:Le5n;

    if-eqz p2, :cond_a0

    iget-object p0, p0, Lg5n;->a:Le5n;

    if-eqz p3, :cond_9a

    new-instance v1, Lg5n;

    invoke-direct {v1, p0, p1, v3}, Lg5n;-><init>(Le5n;Le5n;Z)V

    goto :goto_af

    :cond_9a
    new-instance v1, Lg5n;

    invoke-direct {v1, p0, p4, v2}, Lg5n;-><init>(Le5n;Le5n;Z)V

    goto :goto_af

    :cond_a0
    iget-object p0, p0, Lg5n;->b:Le5n;

    if-eqz p3, :cond_aa

    new-instance v1, Lg5n;

    invoke-direct {v1, p4, p0, v3}, Lg5n;-><init>(Le5n;Le5n;Z)V

    goto :goto_af

    :cond_aa
    new-instance v1, Lg5n;

    invoke-direct {v1, p1, p0, v2}, Lg5n;-><init>(Le5n;Le5n;Z)V

    :cond_af
    :goto_af
    return-object v1

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_6f
    .end packed-switch
.end method
