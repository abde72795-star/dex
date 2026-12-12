.class public abstract Lfip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lfip;->a:S

    return-void
.end method


# virtual methods
.method public a(Lki8;)V
    .registers 2

    sget-object p0, Ll92;->c:Lwf6;

    invoke-virtual {p1, p0}, Lki8;->s(Lwf6;)Lki8;

    return-void
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .registers 4

    new-instance v0, Lki8;

    iget-short v1, p0, Lfip;->a:S

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lki8;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V

    invoke-virtual {p0, v0}, Lfip;->a(Lki8;)V

    iget-object p0, v0, Lki8;->b:Lji8;

    iget-object v0, p0, Lji8;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, Lji8;->d:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lji8;->b:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lji8;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_25

    return-object v0

    :cond_25
    const-string p0, "Handles are discarded."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;
    .registers 7

    new-instance v0, Lki8;

    iget-object v1, p2, Liof;->a:Lwf6;

    iget v2, v1, Lwf6;->a:I

    iget-short v3, p0, Lfip;->a:S

    add-int/2addr v3, v2

    invoke-direct {v0, p1, v3}, Lki8;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;I)V

    invoke-virtual {v0, v1}, Lki8;->h(Lwf6;)V

    iget p1, p2, Liof;->b:I

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lki8;->b(II)V

    iget p1, p2, Liof;->c:I

    const/16 v1, 0xc

    invoke-virtual {v0, p1, v1}, Lki8;->b(II)V

    iget p1, p2, Liof;->d:I

    const/16 v1, 0x10

    invoke-virtual {v0, p1, v1}, Lki8;->b(II)V

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_2f

    iget-wide v1, p2, Liof;->e:J

    const/16 p1, 0x18

    invoke-virtual {v0, p1, v1, v2}, Lki8;->f(IJ)V

    :cond_2f
    invoke-virtual {p0, v0}, Lfip;->a(Lki8;)V

    :try_start_32
    new-instance p0, Lkgn;

    iget-object p1, v0, Lki8;->b:Lji8;

    iget-object v0, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    iget-object v0, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    iget v1, p1, Lji8;->d:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    new-instance v0, Lrmf;

    iget-object v1, p1, Lji8;->b:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lji8;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p1}, Lrmf;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    invoke-direct {p0, v0, p2}, Lkgn;-><init>(Lrmf;Liof;)V
    :try_end_4f
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_32 .. :try_end_4f} :catch_50

    return-object p0

    :catch_50
    move-exception p0

    invoke-static {p0}, Lpb3;->s(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
