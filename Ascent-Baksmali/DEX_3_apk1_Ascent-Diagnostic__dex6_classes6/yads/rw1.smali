.class public final Lyads/rw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/dx0;

.field public final c:Lxa1;

.field public final d:Lxa1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/dx0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rw1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/rw1;->b:Lyads/dx0;

    new-instance p1, Lxa1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Lyads/rw1;->c:Lxa1;

    new-instance p1, Lxa1;

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Lyads/rw1;->d:Lxa1;

    return-void
.end method

.method public static final a([Lyads/nn1;Lyads/rw1;Lyads/dv0;Lyads/w52;Landroid/view/View;)Lkotlin/Unit;
    .registers 15

    array-length p4, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, p4, :cond_91

    aget-object v2, p0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lyads/nn1;->e()Lyads/s52;

    move-result-object v3

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lyads/p70;

    iget-object v5, p2, Lyads/dv0;->O:Lyads/p71;

    iget-object v5, v5, Lyads/p71;->a:Ljava/lang/String;

    iget-object v6, p2, Lyads/dv0;->Q:Lyads/h71;

    if-eqz v6, :cond_21

    iget-object v6, v6, Lyads/h71;->b:Ljava/lang/String;

    goto :goto_23

    :cond_21
    const-string v6, ""

    :goto_23
    invoke-direct {v4, v5, v6, v3}, Lyads/p70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v2, Lyads/qw1;

    if-eqz v3, :cond_2d

    iget-object v5, p1, Lyads/rw1;->c:Lxa1;

    goto :goto_2f

    :cond_2d
    iget-object v5, p1, Lyads/rw1;->d:Lxa1;

    :goto_2f
    invoke-virtual {v5, v4}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget v6, Lyads/s83;->a:I

    sget v6, Lyads/jd3;->a:I

    invoke-interface {v2}, Lyads/nn1;->d()Lyads/s52;

    move-result-object v6

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5f

    int-to-long v8, v5

    cmp-long v6, v8, v6

    if-gez v6, :cond_8d

    :cond_5f
    iget-object v6, p1, Lyads/rw1;->b:Lyads/dx0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, Lyads/dv0;->R:Lyads/dx0;

    if-eqz v6, :cond_6d

    invoke-virtual {v6, v2, p2, p3}, Lyads/dx0;->a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z

    move-result v6

    goto :goto_6e

    :cond_6d
    move v6, v0

    :goto_6e
    if-nez v6, :cond_7d

    iget-object v6, p1, Lyads/rw1;->b:Lyads/dx0;

    invoke-virtual {v6, v2, p2, p3}, Lyads/dx0;->a(Lyads/nn1;Lyads/tv1;Lyads/w52;)Z

    move-result v6

    if-nez v6, :cond_7d

    if-eqz v3, :cond_7b

    goto :goto_7d

    :cond_7b
    check-cast v2, Lyads/x71;

    :cond_7d
    :goto_7d
    if-eqz v3, :cond_82

    iget-object v2, p1, Lyads/rw1;->c:Lxa1;

    goto :goto_84

    :cond_82
    iget-object v2, p1, Lyads/rw1;->d:Lxa1;

    :goto_84
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/dv0;Lyads/w52;Landroid/view/View;[Lyads/nn1;)V
    .registers 6

    new-instance v0, Lsbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lsbw;->c:[Lyads/nn1;

    iput-object p0, v0, Lsbw;->d:Lyads/rw1;

    iput-object p1, v0, Lsbw;->e:Lyads/dv0;

    iput-object p2, v0, Lsbw;->f:Lyads/w52;

    iput-object p3, v0, Lsbw;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Lyads/dv0;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
