.class public final Lyads/au1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/s52;Lyads/s52;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/au1;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/au1;->b:Lyads/s52;

    iput-object p3, p0, Lyads/au1;->c:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/au1;Lyads/w52;Lyads/w52;)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/au1;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/au1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_13

    goto :goto_66

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_37

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zv0;

    check-cast v4, Lyads/zv0;

    invoke-virtual {v4, v3, p2, p3}, Lyads/zv0;->a(Lyads/zv0;Lyads/w52;Lyads/w52;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_66

    :cond_35
    move v3, v5

    goto :goto_18

    :cond_37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3c
    iget-object v1, p0, Lyads/au1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/au1;->b:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_66

    iget-object p0, p0, Lyads/au1;->c:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lyads/au1;->c:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_66

    const/4 p0, 0x1

    return p0

    :cond_66
    :goto_66
    return v0
.end method
