.class public final synthetic Lkf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public synthetic c:Lsz8;

.field public synthetic d:Lnf8;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lkf8;->c:Lsz8;

    iget-object p0, p0, Lkf8;->d:Lnf8;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lnf8;->b:Lve8;

    invoke-virtual {p0, p1}, Lve8;->a(Ljava/util/List;)Ljava/util/ArrayList;

    iget-object p0, v0, Lsz8;->a:Ljava/lang/Object;

    check-cast p0, Ltz8;

    iget-object p0, p0, Ltz8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1c

    return-void

    :cond_1c
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
