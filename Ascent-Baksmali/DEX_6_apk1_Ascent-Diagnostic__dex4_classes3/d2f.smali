.class public final Ld2f;
.super Lgwh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Le2f;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Ld2f;->a:Le2f;

    iget-object p0, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwh;

    invoke-virtual {v0}, Lgwh;->a()V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Ld2f;->a:Le2f;

    iget-object p0, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwh;

    invoke-virtual {v0, p1}, Lgwh;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    return-void
.end method
