.class public abstract Lyads/ur;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rn;


# instance fields
.field public b:Lyads/pn;

.field public c:Lyads/pn;

.field public d:Lyads/pn;

.field public e:Lyads/pn;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lyads/pn;->e:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->d:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->e:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->b:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->c:Lyads/pn;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final a(Lyads/pn;)Lyads/pn;
    .registers 2

    iput-object p1, p0, Lyads/ur;->d:Lyads/pn;

    invoke-virtual {p0, p1}, Lyads/ur;->b(Lyads/pn;)Lyads/pn;

    move-result-object p1

    iput-object p1, p0, Lyads/ur;->e:Lyads/pn;

    invoke-virtual {p0}, Lyads/ur;->isActive()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lyads/ur;->e:Lyads/pn;

    return-object p0

    :cond_11
    sget-object p0, Lyads/pn;->e:Lyads/pn;

    return-object p0
.end method

.method public abstract b(Lyads/pn;)Lyads/pn;
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ur;->h:Z

    invoke-virtual {p0}, Lyads/ur;->e()V

    return-void
.end method

.method public c()Z
    .registers 2

    iget-boolean v0, p0, Lyads/ur;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public final flush()V
    .registers 2

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/ur;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ur;->h:Z

    iget-object v0, p0, Lyads/ur;->d:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->b:Lyads/pn;

    iget-object v0, p0, Lyads/ur;->e:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->c:Lyads/pn;

    invoke-virtual {p0}, Lyads/ur;->d()V

    return-void
.end method

.method public isActive()Z
    .registers 2

    iget-object p0, p0, Lyads/ur;->e:Lyads/pn;

    sget-object v0, Lyads/pn;->e:Lyads/pn;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .registers 2

    invoke-virtual {p0}, Lyads/ur;->flush()V

    sget-object v0, Lyads/rn;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/ur;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lyads/pn;->e:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->d:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->e:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->b:Lyads/pn;

    iput-object v0, p0, Lyads/ur;->c:Lyads/pn;

    invoke-virtual {p0}, Lyads/ur;->f()V

    return-void
.end method
