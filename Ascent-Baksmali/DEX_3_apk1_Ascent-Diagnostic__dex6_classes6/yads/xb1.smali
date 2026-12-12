.class public final Lyads/xb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/tb1;


# instance fields
.field public final a:Lyads/tb1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/tb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xb1;->a:Lyads/tb1;

    new-instance p1, Lyads/kb1;

    invoke-direct {p1}, Lyads/kb1;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/xb1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;
    .registers 5

    iget-object v0, p0, Lyads/xb1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cc1;

    check-cast v1, Lyads/kb1;

    invoke-virtual {v1, p1}, Lyads/kb1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_19
    iget-object p0, p0, Lyads/xb1;->a:Lyads/tb1;

    invoke-interface {p0, p1, p2}, Lyads/tb1;->a(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;
    .registers 5

    iget-object v0, p0, Lyads/xb1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cc1;

    check-cast v1, Lyads/kb1;

    invoke-virtual {v1, p1}, Lyads/kb1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_19
    iget-object p0, p0, Lyads/xb1;->a:Lyads/tb1;

    invoke-interface {p0, p1, p2}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object p0

    return-object p0
.end method
