.class public abstract Lha2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti1;


# instance fields
.field public b:Lsi1;

.field public c:Lsi1;

.field public d:Lsi1;

.field public e:Lsi1;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lsi1;->e:Lsi1;

    iput-object v0, p0, Lha2;->d:Lsi1;

    iput-object v0, p0, Lha2;->e:Lsi1;

    iput-object v0, p0, Lha2;->b:Lsi1;

    iput-object v0, p0, Lha2;->c:Lsi1;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lha2;->h:Z

    invoke-virtual {p0}, Lha2;->h()V

    return-void
.end method

.method public c()Z
    .registers 2

    iget-boolean v0, p0, Lha2;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e(Lsi1;)Lsi1;
    .registers 2

    iput-object p1, p0, Lha2;->d:Lsi1;

    invoke-virtual {p0, p1}, Lha2;->f(Lsi1;)Lsi1;

    move-result-object p1

    iput-object p1, p0, Lha2;->e:Lsi1;

    invoke-virtual {p0}, Lha2;->isActive()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lha2;->e:Lsi1;

    return-object p0

    :cond_11
    sget-object p0, Lsi1;->e:Lsi1;

    return-object p0
.end method

.method public f(Lsi1;)Lsi1;
    .registers 4

    iget p0, p1, Lsi1;->c:I

    const/high16 v0, 0x20000000

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1c

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_1c

    const/high16 v0, 0x30000000

    if-eq p0, v0, :cond_1c

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_1c

    if-ne p0, v1, :cond_16

    goto :goto_1c

    :cond_16
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lsi1;)V

    throw p0

    :cond_1c
    :goto_1c
    if-eq p0, v1, :cond_28

    new-instance p0, Lsi1;

    iget v0, p1, Lsi1;->a:I

    iget p1, p1, Lsi1;->b:I

    invoke-direct {p0, v0, p1, v1}, Lsi1;-><init>(III)V

    return-object p0

    :cond_28
    sget-object p0, Lsi1;->e:Lsi1;

    return-object p0
.end method

.method public final flush()V
    .registers 2

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha2;->h:Z

    iget-object v0, p0, Lha2;->d:Lsi1;

    iput-object v0, p0, Lha2;->b:Lsi1;

    iget-object v0, p0, Lha2;->e:Lsi1;

    iput-object v0, p0, Lha2;->c:Lsi1;

    invoke-virtual {p0}, Lha2;->g()V

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()V
    .registers 1

    return-void
.end method

.method public isActive()Z
    .registers 2

    iget-object p0, p0, Lha2;->e:Lsi1;

    sget-object v0, Lsi1;->e:Lsi1;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lha2;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .registers 2

    invoke-virtual {p0}, Lha2;->flush()V

    sget-object v0, Lti1;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lha2;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lsi1;->e:Lsi1;

    iput-object v0, p0, Lha2;->d:Lsi1;

    iput-object v0, p0, Lha2;->e:Lsi1;

    iput-object v0, p0, Lha2;->b:Lsi1;

    iput-object v0, p0, Lha2;->c:Lsi1;

    invoke-virtual {p0}, Lha2;->i()V

    return-void
.end method
