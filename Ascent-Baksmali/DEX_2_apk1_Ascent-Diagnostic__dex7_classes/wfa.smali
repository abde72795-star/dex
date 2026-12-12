.class public abstract Lwfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Landroidx/glance/appwidget/protobuf/e;

.field public d:Landroidx/glance/appwidget/protobuf/e;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/protobuf/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfa;->c:Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p1

    iput-object p1, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/Iterable;Lolc;)V
    .registers 5

    sget-object v0, Lqlc;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lkid;

    if-eqz v0, :cond_3b

    check-cast p0, Lkid;

    invoke-interface {p0}, Lkid;->getUnderlyingElements()Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ld2;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lal3;

    const/4 v0, 0x0

    if-nez p1, :cond_3a

    instance-of p1, p0, [B

    if-eqz p1, :cond_37

    check-cast p0, [B

    const/4 p1, 0x0

    array-length v1, p0

    invoke-static {p1, p0, v1}, Lal3;->c(I[BI)Lwk3;

    throw v0

    :cond_37
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_3a
    throw v0

    :cond_3b
    instance-of v0, p0, Liak;

    if-eqz v0, :cond_45

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_45
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_5f

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5f

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_5f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_91
    if-lt v1, v0, :cond_99

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_91

    :cond_99
    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_9d
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_a1
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ltnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/glance/appwidget/protobuf/e;
    .registers 2

    invoke-virtual {p0}, Lwfa;->c()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->f(Landroidx/glance/appwidget/protobuf/e;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;-><init>()V

    throw p0
.end method

.method public final c()Landroidx/glance/appwidget/protobuf/e;
    .registers 4

    iget-object v0, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result v0

    iget-object v1, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvjk;->c:Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvjk;->a(Ljava/lang/Class;)Ltnm;

    move-result-object v0

    invoke-interface {v0, v1}, Ltnm;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/e;->h()V

    iget-object p0, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwfa;->c:Landroidx/glance/appwidget/protobuf/e;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfa;

    invoke-virtual {p0}, Lwfa;->c()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    iput-object p0, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    return-object v0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->g()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lwfa;->c:Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->j()Landroidx/glance/appwidget/protobuf/e;

    move-result-object v0

    iget-object v1, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    invoke-static {v0, v1}, Lwfa;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    :cond_15
    return-void
.end method
