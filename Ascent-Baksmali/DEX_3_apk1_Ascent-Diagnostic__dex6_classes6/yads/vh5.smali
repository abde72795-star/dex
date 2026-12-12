.class public final Lyads/vh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/at1;

.field public final b:Lyads/nw0;

.field public final c:Lyads/o12;

.field public final d:Lyads/w52;

.field public e:Lyads/dv0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:Lyads/vg5;


# direct methods
.method public constructor <init>(Lyads/at1;Lyads/nw0;Lyads/o12;Lyads/w52;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vh5;->a:Lyads/at1;

    iput-object p2, p0, Lyads/vh5;->b:Lyads/nw0;

    iput-object p3, p0, Lyads/vh5;->c:Lyads/o12;

    iput-object p4, p0, Lyads/vh5;->d:Lyads/w52;

    iget-object v1, p1, Lyads/at1;->c:Ljava/lang/String;

    iget-object p2, p1, Lyads/at1;->f:Ljava/lang/String;

    iput-object p2, p0, Lyads/vh5;->f:Ljava/lang/String;

    iget-object p2, p1, Lyads/at1;->b:Ljava/util/List;

    iput-object p2, p0, Lyads/vh5;->g:Ljava/util/List;

    iget-object p2, p1, Lyads/at1;->d:Ljava/util/List;

    iput-object p2, p0, Lyads/vh5;->h:Ljava/util/List;

    new-instance v0, Lyads/vg5;

    new-instance v2, Lyads/rh5;

    invoke-direct {v2, p0}, Lyads/rh5;-><init>(Lyads/vh5;)V

    new-instance v3, Lyads/sh5;

    invoke-direct {v3, p0}, Lyads/sh5;-><init>(Lyads/vh5;)V

    new-instance v4, Lyads/th5;

    invoke-direct {v4, p0}, Lyads/th5;-><init>(Lyads/vh5;)V

    new-instance v5, Lyads/uh5;

    invoke-direct {v5, p0}, Lyads/uh5;-><init>(Lyads/vh5;)V

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lyads/vg5;-><init>(Ljava/lang/String;Lyads/rh5;Lyads/sh5;Lyads/th5;Lyads/uh5;Lyads/o12;)V

    iput-object v0, p0, Lyads/vh5;->j:Lyads/vg5;

    iget-object p2, p1, Lyads/at1;->a:Lyads/s52;

    new-instance p3, Liiw;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Liiw;-><init>(B)V

    iput-object p0, p3, Liiw;->d:Lyads/vh5;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object p1, p1, Lyads/at1;->e:Lyads/s52;

    if-eqz p1, :cond_51

    new-instance p2, Liiw;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Liiw;-><init>(B)V

    iput-object p0, p2, Liiw;->d:Lyads/vh5;

    invoke-virtual {p1, p4, p2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :cond_51
    return-void
.end method

.method public static final a(Lyads/vh5;J)Lkotlin/Unit;
    .registers 8

    iget-object p1, p0, Lyads/vh5;->j:Lyads/vg5;

    iget-object p2, p0, Lyads/vh5;->a:Lyads/at1;

    iget-object p2, p2, Lyads/at1;->a:Lyads/s52;

    iget-object v0, p0, Lyads/vh5;->d:Lyads/w52;

    invoke-virtual {p2, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lyads/vh5;->a:Lyads/at1;

    iget-object p2, p2, Lyads/at1;->e:Lyads/s52;

    const/4 v2, 0x0

    if-eqz p2, :cond_22

    iget-object p0, p0, Lyads/vh5;->d:Lyads/w52;

    invoke-virtual {p2, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_23

    :cond_22
    move-object p0, v2

    :goto_23
    iput-object p0, p1, Lyads/vg5;->h:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-nez p0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_30
    iput-object v2, p1, Lyads/vg5;->g:Ljava/lang/Long;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/vh5;J)Lkotlin/Unit;
    .registers 8

    iget-object p1, p0, Lyads/vh5;->j:Lyads/vg5;

    iget-object p2, p0, Lyads/vh5;->a:Lyads/at1;

    iget-object p2, p2, Lyads/at1;->a:Lyads/s52;

    iget-object v0, p0, Lyads/vh5;->d:Lyads/w52;

    invoke-virtual {p2, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lyads/vh5;->a:Lyads/at1;

    iget-object p2, p2, Lyads/at1;->e:Lyads/s52;

    const/4 v2, 0x0

    if-eqz p2, :cond_22

    iget-object p0, p0, Lyads/vh5;->d:Lyads/w52;

    invoke-virtual {p2, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_23

    :cond_22
    move-object p0, v2

    :goto_23
    iput-object p0, p1, Lyads/vg5;->h:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-nez p0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_30
    iput-object v2, p1, Lyads/vg5;->g:Ljava/lang/Long;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .registers 4

    iget-object v0, p0, Lyads/vh5;->f:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lyads/vh5;->e:Lyads/dv0;

    if-eqz p0, :cond_15

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/dv0;->z:Lyads/wv4;

    invoke-static {p2}, Lyads/dv0;->a(Lyads/wv4;)Lyads/w52;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;

    :cond_15
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    sparse-switch v0, :sswitch_data_d2

    goto/16 :goto_8e

    :sswitch_f
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_8e

    :cond_19
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    invoke-virtual {p0}, Lyads/vg5;->f()V

    return-void

    :sswitch_1f
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_8e

    :cond_28
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    iget-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_55

    if-eq p1, v4, :cond_3b

    if-ne p1, v3, :cond_37

    goto :goto_3b

    :cond_37
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3b
    :goto_3b
    sget-object p1, Lyads/ug5;->c:Lyads/ug5;

    iput-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {p0}, Lyads/vg5;->a()V

    iget-object p1, p0, Lyads/vg5;->b:Lyads/rh5;

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/rh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v5, p0, Lyads/vg5;->m:J

    iput-wide v5, p0, Lyads/vg5;->n:J

    iput-wide v1, p0, Lyads/vg5;->l:J

    :cond_55
    invoke-virtual {p0}, Lyads/vg5;->f()V

    return-void

    :sswitch_59
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_8e

    :cond_62
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    invoke-virtual {p0}, Lyads/vg5;->c()V

    return-void

    :sswitch_68
    const-string v0, "stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_8e

    :cond_71
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    invoke-virtual {p0}, Lyads/vg5;->g()V

    return-void

    :sswitch_77
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_8e

    :cond_80
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    invoke-virtual {p0}, Lyads/vg5;->d()V

    return-void

    :sswitch_86
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    :goto_8e
    iget-object p0, p0, Lyads/vh5;->c:Lyads/o12;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is unsupported timer command!"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-void

    :cond_a4
    iget-object p0, p0, Lyads/vh5;->j:Lyads/vg5;

    iget-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d1

    if-eq p1, v4, :cond_b7

    if-ne p1, v3, :cond_b3

    goto :goto_b7

    :cond_b3
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_b7
    :goto_b7
    sget-object p1, Lyads/ug5;->c:Lyads/ug5;

    iput-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {p0}, Lyads/vg5;->a()V

    iget-object p1, p0, Lyads/vg5;->b:Lyads/rh5;

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/rh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v5, p0, Lyads/vg5;->m:J

    iput-wide v5, p0, Lyads/vg5;->n:J

    iput-wide v1, p0, Lyads/vg5;->l:J

    :cond_d1
    return-void

    :sswitch_data_d2
    .sparse-switch
        -0x5185d186 -> :sswitch_86
        -0x37b237d3 -> :sswitch_77
        0x360802 -> :sswitch_68
        0x65825f6 -> :sswitch_59
        0x6761d4f -> :sswitch_1f
        0x68ac462 -> :sswitch_f
    .end sparse-switch
.end method
