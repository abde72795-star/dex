.class public final Lyads/ik4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov5;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ik4;->a:Landroid/content/Context;

    iget-object p1, p2, Lyads/ov5;->a:Lyads/xc0;

    iget p2, p1, Lyads/xc0;->i:I

    int-to-long v0, p2

    iget-object p1, p1, Lyads/xc0;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/el5;

    iget-object v3, v3, Lyads/el5;->a:Ljava/lang/String;

    const-string v4, "progress"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_3e
    :goto_3e
    if-ge v3, v2, :cond_81

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/el5;

    iget-object v5, v4, Lyads/el5;->c:Lyads/tt5;

    const/4 v6, 0x0

    if-eqz v5, :cond_7b

    sget-object v7, Lyads/st5;->c:Lyads/st5;

    iget-object v8, v5, Lyads/tt5;->c:Lyads/st5;

    if-ne v7, v8, :cond_5b

    iget v5, v5, Lyads/tt5;->d:F

    float-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6d

    :cond_5b
    sget-object v7, Lyads/st5;->d:Lyads/st5;

    if-ne v7, v8, :cond_6c

    iget v5, v5, Lyads/tt5;->d:F

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    long-to-float v7, v0

    mul-float/2addr v5, v7

    float-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6d

    :cond_6c
    move-object v5, v6

    :goto_6d
    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Lyads/hk4;

    iget-object v4, v4, Lyads/el5;->b:Ljava/lang/String;

    invoke-direct {v7, v4, v5, v6}, Lyads/hk4;-><init>(Ljava/lang/String;J)V

    move-object v6, v7

    :cond_7b
    if-eqz v6, :cond_3e

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/ik4;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 12

    iget-object p1, p0, Lyads/ik4;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hk4;

    iget-wide v0, p2, Lyads/hk4;->b:J

    cmp-long v0, v0, p3

    if-gtz v0, :cond_6

    sget-object v0, Lyads/gz5;->d:Lyads/fz5;

    iget-object v1, p0, Lyads/ik4;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/fz5;->a(Landroid/content/Context;)Lyads/gz5;

    move-result-object v0

    iget-object v2, p2, Lyads/hk4;->a:Ljava/lang/String;

    iget-object p2, v0, Lyads/gz5;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lyads/vd4;

    new-instance v3, Lyads/hz5;

    invoke-direct {v3}, Lyads/hz5;-><init>()V

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lyads/vd4;->a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_3b
    return-void
.end method
