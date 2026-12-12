.class public final Lyads/d52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/id5;


# instance fields
.field public final a:Lyads/ld5;

.field public final b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/ld5;

    invoke-direct {v0}, Lyads/ld5;-><init>()V

    iput-object v0, p0, Lyads/d52;->a:Lyads/ld5;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_13
    const/4 v2, 0x2

    if-ge v1, v2, :cond_23

    iget-object v2, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    new-instance v3, Lyads/b52;

    invoke-direct {v3, p0}, Lyads/b52;-><init>(Lyads/d52;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_23
    iput v0, p0, Lyads/d52;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/md5;
    .registers 9

    iget-boolean v0, p0, Lyads/d52;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_79

    iget v0, p0, Lyads/d52;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_78

    iget-object v0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_78

    :cond_13
    iget-object v0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/md5;

    iget-object v1, p0, Lyads/d52;->a:Lyads/ld5;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lyads/fx;->b(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    iget v1, v0, Lyads/fx;->c:I

    or-int/2addr v1, v2

    iput v1, v0, Lyads/fx;->c:I

    goto :goto_70

    :cond_2b
    new-instance v1, Lyads/c52;

    iget-object v2, p0, Lyads/d52;->a:Lyads/ld5;

    iget-wide v4, v2, Lyads/cn0;->g:J

    iget-object v2, v2, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    array-length v7, v2

    invoke-virtual {v6, v2, v3, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const-string v6, "c"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/nf0;->u:Lyads/mx;

    invoke-static {v6, v2}, Lyads/ox;->a(Lyads/mx;Ljava/util/ArrayList;)Lyads/lo4;

    move-result-object v2

    invoke-direct {v1, v4, v5, v2}, Lyads/c52;-><init>(JLyads/lo4;)V

    iget-object v2, p0, Lyads/d52;->a:Lyads/ld5;

    iget-wide v4, v2, Lyads/cn0;->g:J

    iput-wide v4, v0, Lyads/md5;->d:J

    iput-object v1, v0, Lyads/md5;->e:Lyads/hd5;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/md5;->f:J

    :goto_70
    iget-object v1, p0, Lyads/d52;->a:Lyads/ld5;

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iput v3, p0, Lyads/d52;->c:I

    return-object v0

    :cond_78
    :goto_78
    return-object v1

    :cond_79
    invoke-static {}, Lguv;->q()V

    return-object v1
.end method

.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final a(Lyads/ld5;)V
    .registers 4

    iget-boolean v0, p0, Lyads/d52;->d:Z

    if-nez v0, :cond_19

    iget v0, p0, Lyads/d52;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lyads/d52;->a:Lyads/ld5;

    if-ne v0, p1, :cond_11

    const/4 p1, 0x2

    iput p1, p0, Lyads/d52;->c:I

    return-void

    :cond_11
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_15
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_19
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/md5;)V
    .registers 4

    iget-object v0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_21

    iget-object v0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput v0, p1, Lyads/fx;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lyads/md5;->e:Lyads/hd5;

    iget-object p0, p0, Lyads/d52;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_21
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lyads/d52;->d:Z

    if-nez v0, :cond_10

    iget v0, p0, Lyads/d52;->c:I

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v0, 0x1

    iput v0, p0, Lyads/d52;->c:I

    iget-object p0, p0, Lyads/d52;->a:Lyads/ld5;

    return-object p0

    :cond_10
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final flush()V
    .registers 2

    iget-boolean v0, p0, Lyads/d52;->d:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lyads/d52;->a:Lyads/ld5;

    invoke-virtual {v0}, Lyads/cn0;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/d52;->c:I

    return-void

    :cond_d
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final release()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/d52;->d:Z

    return-void
.end method
