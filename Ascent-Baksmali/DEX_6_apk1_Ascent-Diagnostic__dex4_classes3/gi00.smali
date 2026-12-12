.class public final Lgi00;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lssd;


# static fields
.field public static final d:Ljava/util/WeakHashMap;


# instance fields
.field public final c:Lunz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lgi00;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Lunz;

    invoke-direct {v0}, Lunz;-><init>()V

    iput-object v0, p0, Lgi00;->c:Lunz;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/String;Lesd;)V
    .registers 3

    iget-object p0, p0, Lgi00;->c:Lunz;

    invoke-virtual {p0, p1, p2}, Lunz;->a(Ljava/lang/String;Lesd;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/p;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p0, p0, Lgi00;->c:Lunz;

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0, p1, p2, p3, p4}, Lesd;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    return-void
.end method

.method public final g(Ljava/lang/Class;Ljava/lang/String;)Lesd;
    .registers 3

    iget-object p0, p0, Lgi00;->c:Lunz;

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesd;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    iget-object p0, p0, Lgi00;->c:Lunz;

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0, p1, p2, p3}, Lesd;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lgi00;->c:Lunz;

    invoke-virtual {p0, p1}, Lunz;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    const/4 v0, 0x5

    iget-object p0, p0, Lgi00;->c:Lunz;

    iput-byte v0, p0, Lunz;->b:B

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    const/4 v0, 0x3

    iget-object p0, p0, Lgi00;->c:Lunz;

    iput-byte v0, p0, Lunz;->b:B

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0}, Lesd;->onResume()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lgi00;->c:Lunz;

    invoke-virtual {p0, p1}, Lunz;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    const/4 v0, 0x2

    iget-object p0, p0, Lgi00;->c:Lunz;

    iput-byte v0, p0, Lunz;->b:B

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0}, Lesd;->onStart()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final onStop()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    const/4 v0, 0x4

    iget-object p0, p0, Lgi00;->c:Lunz;

    iput-byte v0, p0, Lunz;->b:B

    iget-object p0, p0, Lunz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesd;

    invoke-virtual {v0}, Lesd;->onStop()V

    goto :goto_12

    :cond_22
    return-void
.end method
