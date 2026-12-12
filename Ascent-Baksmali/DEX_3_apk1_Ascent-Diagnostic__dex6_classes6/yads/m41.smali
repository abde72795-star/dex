.class public final Lyads/m41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s52;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/s52;Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m41;->a:Lyads/s52;

    iput-object p2, p0, Lyads/m41;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/m41;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m41;Lyads/w52;Lyads/w52;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/m41;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/m41;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object v1, p0, Lyads/m41;->b:Ljava/lang/String;

    iget-object v2, p1, Lyads/m41;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-object p0, p0, Lyads/m41;->c:Ljava/util/List;

    iget-object p1, p1, Lyads/m41;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_30

    goto/16 :goto_9a

    :cond_30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_94

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/l41;

    check-cast v2, Lyads/l41;

    if-nez v1, :cond_52

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9a

    :cond_52
    iget-object v5, v2, Lyads/l41;->a:Lyads/jv0;

    iget-object v6, v1, Lyads/l41;->a:Lyads/jv0;

    invoke-virtual {v5, v6, p2, p3}, Lyads/jv0;->a(Lyads/jv0;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-eqz v5, :cond_9a

    iget-object v5, v2, Lyads/l41;->b:Lyads/s52;

    if-eqz v5, :cond_67

    invoke-virtual {v5, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_68

    :cond_67
    move-object v5, v4

    :goto_68
    iget-object v6, v1, Lyads/l41;->b:Lyads/s52;

    if-eqz v6, :cond_72

    invoke-virtual {v6, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_72
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    iget-object v2, v2, Lyads/l41;->c:Lyads/s52;

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lyads/l41;->c:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v2, v1, :cond_9a

    move v1, v3

    goto :goto_35

    :cond_94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_98
    const/4 p0, 0x1

    return p0

    :cond_9a
    :goto_9a
    return v0
.end method
