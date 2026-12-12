.class public final Lyads/u91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/k81;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/k81;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u91;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/u91;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/u91;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/u91;->d:Lyads/k81;

    return-void
.end method


# virtual methods
.method public final a(Lyads/u91;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/u91;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/u91;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_13

    goto :goto_67

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_46

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/v91;

    check-cast v4, Lyads/v91;

    if-nez v3, :cond_34

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_67

    :cond_34
    iget-object v6, v4, Lyads/v91;->a:Ljava/lang/String;

    iget-object v7, v3, Lyads/v91;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    iget-object v4, v4, Lyads/v91;->b:Lyads/k81;

    iget-object v3, v3, Lyads/v91;->b:Lyads/k81;

    if-ne v4, v3, :cond_67

    move v3, v5

    goto :goto_18

    :cond_46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_4b
    iget-object v1, p0, Lyads/u91;->b:Ljava/lang/String;

    iget-object v2, p1, Lyads/u91;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, p0, Lyads/u91;->c:Ljava/lang/String;

    iget-object v2, p1, Lyads/u91;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object p0, p0, Lyads/u91;->d:Lyads/k81;

    iget-object p1, p1, Lyads/u91;->d:Lyads/k81;

    if-ne p0, p1, :cond_67

    const/4 p0, 0x1

    return p0

    :cond_67
    :goto_67
    return v0
.end method
