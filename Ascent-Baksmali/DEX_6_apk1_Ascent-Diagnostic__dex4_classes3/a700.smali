.class public abstract La700;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld600;


# instance fields
.field public b:Ls100;

.field public c:Ls100;

.field public d:Ls100;

.field public e:Ls100;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, La700;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, La700;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Ls100;->e:Ls100;

    iput-object v0, p0, La700;->d:Ls100;

    iput-object v0, p0, La700;->e:Ls100;

    iput-object v0, p0, La700;->b:Ls100;

    iput-object v0, p0, La700;->c:Ls100;

    return-void
.end method


# virtual methods
.method public final B1()V
    .registers 3

    sget-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, La700;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, La700;->h:Z

    iput-object v0, p0, La700;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Ls100;->e:Ls100;

    iput-object v0, p0, La700;->d:Ls100;

    iput-object v0, p0, La700;->e:Ls100;

    iput-object v0, p0, La700;->b:Ls100;

    iput-object v0, p0, La700;->c:Ls100;

    invoke-virtual {p0}, La700;->l()V

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La700;->h:Z

    invoke-virtual {p0}, La700;->j()V

    return-void
.end method

.method public d()Z
    .registers 2

    iget-boolean v0, p0, La700;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, La700;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Ld600;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lh400;)V
    .registers 2

    sget-object p1, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, La700;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, La700;->h:Z

    iget-object p1, p0, La700;->d:Ls100;

    iput-object p1, p0, La700;->b:Ls100;

    iget-object p1, p0, La700;->e:Ls100;

    iput-object p1, p0, La700;->c:Ls100;

    invoke-virtual {p0}, La700;->k()V

    return-void
.end method

.method public final f(Ls100;)Ls100;
    .registers 2

    iput-object p1, p0, La700;->d:Ls100;

    invoke-virtual {p0, p1}, La700;->i(Ls100;)Ls100;

    move-result-object p1

    iput-object p1, p0, La700;->e:Ls100;

    invoke-virtual {p0}, La700;->h()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, La700;->e:Ls100;

    return-object p0

    :cond_11
    sget-object p0, Ls100;->e:Ls100;

    return-object p0
.end method

.method public final g(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, La700;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, La700;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, La700;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, La700;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, La700;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public h()Z
    .registers 2

    iget-object p0, p0, La700;->e:Ls100;

    sget-object v0, Ls100;->e:Ls100;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public i(Ls100;)Ls100;
    .registers 4

    iget p0, p1, Ls100;->c:I

    invoke-static {p0}, Ljn20;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    if-eq p0, v0, :cond_15

    new-instance p0, Ls100;

    iget v1, p1, Ls100;->a:I

    iget p1, p1, Ls100;->b:I

    invoke-direct {p0, v1, p1, v0}, Ls100;-><init>(III)V

    return-object p0

    :cond_15
    sget-object p0, Ls100;->e:Ls100;

    return-object p0

    :cond_18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Ls100;)V

    throw p0
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public z1()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, La700;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, La700;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method
