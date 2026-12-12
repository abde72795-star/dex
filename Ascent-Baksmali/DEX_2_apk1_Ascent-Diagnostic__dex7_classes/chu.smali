.class public final Lchu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzgu;
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lchu;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_54

    const/4 v2, 0x2

    if-eq v1, v2, :cond_47

    const/4 p0, 0x3

    if-eq v1, p0, :cond_20

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_1a

    goto :goto_61

    :cond_1a
    const-string p0, "The current AndroidX version doesn\'t support this callback value: "

    invoke-static {p1, p0}, Lyhl;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_20
    instance-of p0, p2, Ljava/util/List;

    if-eqz p0, :cond_3c

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_61

    new-instance p0, Lbhu;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3c
    new-instance p0, Lbhu;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_47
    iget-object p0, p0, Lchu;->c:Ljava/util/ArrayList;

    new-instance p1, Lbhu;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_54
    if-eqz p2, :cond_61

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lchu;->b:Ljava/lang/Long;

    return-void

    :cond_5b
    if-eqz p2, :cond_61

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lchu;->a:Ljava/lang/Long;

    :cond_61
    :goto_61
    return-void
.end method

.method public final getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lchu;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lchu;->a:Ljava/lang/Long;

    return-object p0
.end method
