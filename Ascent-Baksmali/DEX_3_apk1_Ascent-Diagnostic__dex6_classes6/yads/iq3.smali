.class public final Lyads/iq3;
.super Lyads/eu;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final o:Lyads/gq3;

.field public final p:Lyads/w32;

.field public final q:Landroid/os/Handler;

.field public final r:Lyads/hq3;

.field public s:Lyads/f55;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:Lyads/fq3;


# direct methods
.method public constructor <init>(Lyads/w32;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, Lyads/gq3;->a:Lyads/gq3;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lyads/eu;-><init>(I)V

    iput-object p1, p0, Lyads/iq3;->p:Lyads/w32;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_10

    :cond_c
    invoke-static {p2, p0}, Lyads/nq5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_10
    iput-object p1, p0, Lyads/iq3;->q:Landroid/os/Handler;

    iput-object v0, p0, Lyads/iq3;->o:Lyads/gq3;

    new-instance p1, Lyads/hq3;

    invoke-direct {p1}, Lyads/hq3;-><init>()V

    iput-object p1, p0, Lyads/iq3;->r:Lyads/hq3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/iq3;->w:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)I
    .registers 4

    iget-object p0, p0, Lyads/iq3;->o:Lyads/gq3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_33

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "application/x-icy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    goto :goto_33

    :cond_32
    return v1

    :cond_33
    :goto_33
    iget p0, p1, Lyads/hc2;->G:I

    if-nez p0, :cond_39

    const/4 p0, 0x4

    goto :goto_3a

    :cond_39
    const/4 p0, 0x2

    :goto_3a
    or-int/2addr p0, v1

    return p0
.end method

.method public final a(JJ)V
    .registers 9

    const/4 p3, 0x1

    move p4, p3

    :cond_2
    :goto_2
    if-eqz p4, :cond_a0

    iget-boolean p4, p0, Lyads/iq3;->t:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_6e

    iget-object p4, p0, Lyads/iq3;->x:Lyads/fq3;

    if-nez p4, :cond_6e

    iget-object p4, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {p4}, Lyads/cn0;->b()V

    iget-object p4, p0, Lyads/eu;->d:Lyads/mc2;

    iput-object v1, p4, Lyads/mc2;->a:Lyads/s12;

    iput-object v1, p4, Lyads/mc2;->b:Lyads/hc2;

    iget-object v2, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {p0, p4, v2, v0}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_62

    iget-object p4, p0, Lyads/iq3;->r:Lyads/hq3;

    const/4 v2, 0x4

    invoke-virtual {p4, v2}, Lyads/fx;->b(I)Z

    move-result p4

    if-eqz p4, :cond_2e

    iput-boolean p3, p0, Lyads/iq3;->t:Z

    goto :goto_6e

    :cond_2e
    iget-object p4, p0, Lyads/iq3;->r:Lyads/hq3;

    iget-wide v2, p0, Lyads/iq3;->v:J

    iput-wide v2, p4, Lyads/hq3;->j:J

    invoke-virtual {p4}, Lyads/cn0;->c()V

    iget-object p4, p0, Lyads/iq3;->s:Lyads/f55;

    sget v2, Lyads/nq5;->a:I

    iget-object v2, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {p4, v2}, Lyads/f55;->a(Lyads/hq3;)Lyads/fq3;

    move-result-object p4

    if-eqz p4, :cond_6e

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p4, Lyads/fq3;->c:[Lyads/eq3;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, p4, v2}, Lyads/iq3;->a(Lyads/fq3;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6e

    new-instance p4, Lyads/fq3;

    invoke-direct {p4, v2}, Lyads/fq3;-><init>(Ljava/util/List;)V

    iput-object p4, p0, Lyads/iq3;->x:Lyads/fq3;

    iget-object p4, p0, Lyads/iq3;->r:Lyads/hq3;

    iget-wide v2, p4, Lyads/cn0;->g:J

    iput-wide v2, p0, Lyads/iq3;->w:J

    goto :goto_6e

    :cond_62
    const/4 v3, -0x5

    if-ne v2, v3, :cond_6e

    iget-object p4, p4, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p4, Lyads/hc2;->r:J

    iput-wide v2, p0, Lyads/iq3;->v:J

    :cond_6e
    :goto_6e
    iget-object p4, p0, Lyads/iq3;->x:Lyads/fq3;

    if-eqz p4, :cond_94

    iget-wide v2, p0, Lyads/iq3;->w:J

    cmp-long v2, v2, p1

    if-gtz v2, :cond_94

    iget-object v2, p0, Lyads/iq3;->q:Landroid/os/Handler;

    if-eqz v2, :cond_84

    invoke-virtual {v2, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_89

    :cond_84
    iget-object v0, p0, Lyads/iq3;->p:Lyads/w32;

    invoke-virtual {v0, p4}, Lyads/w32;->a(Lyads/fq3;)V

    :goto_89
    iput-object v1, p0, Lyads/iq3;->x:Lyads/fq3;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lyads/iq3;->w:J

    move p4, p3

    goto :goto_96

    :cond_94
    move-object v1, p4

    move p4, v0

    :goto_96
    iget-boolean v0, p0, Lyads/iq3;->t:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iput-boolean p3, p0, Lyads/iq3;->u:Z

    goto/16 :goto_2

    :cond_a0
    return-void
.end method

.method public final a(JZ)V
    .registers 4

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/iq3;->x:Lyads/fq3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/iq3;->w:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/iq3;->t:Z

    iput-boolean p1, p0, Lyads/iq3;->u:Z

    return-void
.end method

.method public final a(Lyads/fq3;Ljava/util/ArrayList;)V
    .registers 13

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p1, Lyads/fq3;->c:[Lyads/eq3;

    array-length v3, v2

    if-ge v1, v3, :cond_e0

    aget-object v2, v2, v1

    invoke-interface {v2}, Lyads/eq3;->a()Lyads/hc2;

    move-result-object v2

    if-eqz v2, :cond_d5

    iget-object v3, p0, Lyads/iq3;->o:Lyads/gq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "application/vnd.dvb.ait"

    const-string v7, "application/x-icy"

    const-string v8, "application/x-scte35"

    const-string v9, "application/x-emsg"

    if-nez v5, :cond_3e

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d5

    :cond_3e
    iget-object v3, p0, Lyads/iq3;->o:Lyads/gq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz v2, :cond_cb

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_e2

    goto :goto_7c

    :sswitch_50
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_7c

    :cond_57
    const/4 v5, 0x4

    goto :goto_7c

    :sswitch_59
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    goto :goto_7c

    :cond_60
    const/4 v5, 0x3

    goto :goto_7c

    :sswitch_62
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_7c

    :cond_69
    const/4 v5, 0x2

    goto :goto_7c

    :sswitch_6b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    goto :goto_7c

    :cond_72
    const/4 v5, 0x1

    goto :goto_7c

    :sswitch_74
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    goto :goto_7c

    :cond_7b
    move v5, v0

    :goto_7c
    packed-switch v5, :pswitch_data_f8

    goto :goto_cb

    :pswitch_80
    new-instance v2, Lyads/z95;

    invoke-direct {v2}, Lyads/z95;-><init>()V

    goto :goto_9d

    :pswitch_86
    new-instance v2, Lyads/w22;

    invoke-direct {v2}, Lyads/w22;-><init>()V

    goto :goto_9d

    :pswitch_8c
    new-instance v2, Lyads/tq2;

    invoke-direct {v2}, Lyads/tq2;-><init>()V

    goto :goto_9d

    :pswitch_92
    new-instance v2, Lyads/mq2;

    invoke-direct {v2}, Lyads/mq2;-><init>()V

    goto :goto_9d

    :pswitch_98
    new-instance v2, Lyads/dh;

    invoke-direct {v2}, Lyads/dh;-><init>()V

    :goto_9d
    iget-object v3, p1, Lyads/fq3;->c:[Lyads/eq3;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lyads/eq3;->b()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {v4}, Lyads/cn0;->b()V

    iget-object v4, p0, Lyads/iq3;->r:Lyads/hq3;

    array-length v5, v3

    invoke-virtual {v4, v5}, Lyads/cn0;->c(I)V

    iget-object v4, p0, Lyads/iq3;->r:Lyads/hq3;

    iget-object v4, v4, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {v3}, Lyads/cn0;->c()V

    iget-object v3, p0, Lyads/iq3;->r:Lyads/hq3;

    invoke-virtual {v2, v3}, Lyads/f55;->a(Lyads/hq3;)Lyads/fq3;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-virtual {p0, v2, p2}, Lyads/iq3;->a(Lyads/fq3;Ljava/util/ArrayList;)V

    goto :goto_dc

    :cond_cb
    :goto_cb
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_d5
    iget-object v2, p1, Lyads/fq3;->c:[Lyads/eq3;

    aget-object v2, v2, v1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dc
    :goto_dc
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_e0
    return-void

    nop

    :sswitch_data_e2
    .sparse-switch
        -0x50bb4913 -> :sswitch_74
        -0x505c61b5 -> :sswitch_6b
        -0x4a682ec7 -> :sswitch_62
        0x44ce7ed0 -> :sswitch_59
        0x62816bb7 -> :sswitch_50
    .end sparse-switch

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_98
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_80
    .end packed-switch
.end method

.method public final a([Lyads/hc2;JJ)V
    .registers 6

    iget-object p2, p0, Lyads/iq3;->o:Lyads/gq3;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz p1, :cond_6f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 p4, -0x1

    sparse-switch p2, :sswitch_data_7a

    :goto_14
    move p3, p4

    goto :goto_4b

    :sswitch_16
    const-string p2, "application/x-scte35"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 p3, 0x4

    goto :goto_4b

    :sswitch_21
    const-string p2, "application/x-emsg"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 p3, 0x3

    goto :goto_4b

    :sswitch_2c
    const-string p2, "application/id3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    goto :goto_14

    :cond_35
    const/4 p3, 0x2

    goto :goto_4b

    :sswitch_37
    const-string p2, "application/x-icy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_14

    :cond_40
    const/4 p3, 0x1

    goto :goto_4b

    :sswitch_42
    const-string p2, "application/vnd.dvb.ait"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4b

    goto :goto_14

    :cond_4b
    :goto_4b
    packed-switch p3, :pswitch_data_90

    goto :goto_6f

    :pswitch_4f
    new-instance p1, Lyads/z95;

    invoke-direct {p1}, Lyads/z95;-><init>()V

    goto :goto_6c

    :pswitch_55
    new-instance p1, Lyads/w22;

    invoke-direct {p1}, Lyads/w22;-><init>()V

    goto :goto_6c

    :pswitch_5b
    new-instance p1, Lyads/tq2;

    invoke-direct {p1}, Lyads/tq2;-><init>()V

    goto :goto_6c

    :pswitch_61
    new-instance p1, Lyads/mq2;

    invoke-direct {p1}, Lyads/mq2;-><init>()V

    goto :goto_6c

    :pswitch_67
    new-instance p1, Lyads/dh;

    invoke-direct {p1}, Lyads/dh;-><init>()V

    :goto_6c
    iput-object p1, p0, Lyads/iq3;->s:Lyads/f55;

    return-void

    :cond_6f
    :goto_6f
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_7a
    .sparse-switch
        -0x50bb4913 -> :sswitch_42
        -0x505c61b5 -> :sswitch_37
        -0x4a682ec7 -> :sswitch_2c
        0x44ce7ed0 -> :sswitch_21
        0x62816bb7 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_67
        :pswitch_61
        :pswitch_5b
        :pswitch_55
        :pswitch_4f
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lyads/iq3;->u:Z

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/iq3;->x:Lyads/fq3;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/iq3;->w:J

    iput-object v0, p0, Lyads/iq3;->s:Lyads/f55;

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_f

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/fq3;

    iget-object p0, p0, Lyads/iq3;->p:Lyads/w32;

    invoke-virtual {p0, p1}, Lyads/w32;->a(Lyads/fq3;)V

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method
