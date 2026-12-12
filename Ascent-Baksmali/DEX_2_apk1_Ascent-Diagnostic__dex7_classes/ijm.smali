.class public final Lijm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lwjg;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lijm;->a:Lwjg;

    iget-object v1, p0, Lijm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    iget-object p0, p0, Lijm;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_11
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_20

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual {v0, v1, v2}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    :goto_20
    return-void
.end method
