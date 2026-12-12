.class public abstract Lxfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final c:Landroidx/datastore/preferences/protobuf/e;

.field public d:Landroidx/datastore/preferences/protobuf/e;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfa;->c:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p1

    iput-object p1, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lplc;I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1e
    if-lt v1, p1, :cond_26

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    :cond_26
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroidx/datastore/preferences/protobuf/e;
    .registers 2

    invoke-virtual {p0}, Lxfa;->b()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->e(Landroidx/datastore/preferences/protobuf/e;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    throw p0
.end method

.method public final b()Landroidx/datastore/preferences/protobuf/e;
    .registers 4

    iget-object v0, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result v0

    iget-object v1, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyjk;->c:Lyjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v0

    invoke-interface {v0, v1}, Lvnm;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/e;->g()V

    iget-object p0, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    return-object p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->f()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lxfa;->c:Landroidx/datastore/preferences/protobuf/e;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v0

    iget-object v1, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    sget-object v2, Lyjk;->c:Lyjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyjk;->a(Ljava/lang/Class;)Lvnm;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lvnm;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    :cond_22
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lxfa;->c:Landroidx/datastore/preferences/protobuf/e;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/e;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfa;

    invoke-virtual {p0}, Lxfa;->b()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    iput-object p0, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    return-object v0
.end method
