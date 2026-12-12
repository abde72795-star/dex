.class public final Lzdv;
.super Ljava/lang/Object;

# interfaces
.implements Lzjv;


# static fields
.field public static final f:Lzdv;


# instance fields
.field public a:Lhnv;

.field public b:Ljava/util/Date;

.field public c:Z

.field public d:Lfkv;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzdv;

    new-instance v1, Lfkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhnv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lzdv;->a:Lhnv;

    iput-object v1, v0, Lzdv;->d:Lfkv;

    sput-object v0, Lzdv;->f:Lzdv;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-boolean v0, p0, Lzdv;->e:Z

    if-nez v0, :cond_4a

    if-eqz p1, :cond_4a

    iget-object v0, p0, Lzdv;->a:Lhnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lzdv;->b:Ljava/util/Date;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_1a
    iput-object v0, p0, Lzdv;->b:Ljava/util/Date;

    iget-boolean v0, p0, Lzdv;->c:Z

    if-eqz v0, :cond_4a

    sget-object v0, Lxhv;->c:Lxhv;

    iget-object v0, v0, Lxhv;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdv;

    iget-object v1, v1, Lwdv;->e:Lpm;

    iget-object v2, p0, Lzdv;->b:Ljava/util/Date;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :goto_46
    invoke-virtual {v1, v2}, Lpm;->c(Ljava/util/Date;)V

    goto :goto_2c

    :cond_4a
    iput-boolean p1, p0, Lzdv;->e:Z

    return-void
.end method
