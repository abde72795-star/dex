.class public Lc29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpou;


# virtual methods
.method public a(Landroid/content/Context;Lkpu;Ljpu;)V
    .registers 4

    new-instance p0, Lrru;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-direct {p0, p1}, Lrru;-><init>(Lkotlin/collections/EmptyList;)V

    invoke-interface {p3, p0}, Ldi5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljpu;)V
    .registers 2

    return-void
.end method
