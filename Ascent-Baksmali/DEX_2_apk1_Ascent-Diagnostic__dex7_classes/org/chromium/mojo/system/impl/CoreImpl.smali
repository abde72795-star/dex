.class public final Lorg/chromium/mojo/system/impl/CoreImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static newNativeCreationResult(IJJ)Lorg/chromium/mojo/system/ResultAnd;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lorg/chromium/mojo/system/ResultAnd;"
        }
    .end annotation

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    new-instance v1, Lws5;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcni;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static newReadMessageResult(I[B[J)Lorg/chromium/mojo/system/ResultAnd;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B[J)",
            "Lorg/chromium/mojo/system/ResultAnd;"
        }
    .end annotation

    new-instance v0, Lqof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-nez p0, :cond_b

    iput-object p1, v0, Lqof;->a:[B

    iput-object p2, v0, Lqof;->b:[J

    :cond_b
    new-instance p1, Lorg/chromium/mojo/system/ResultAnd;

    invoke-direct {p1, p0, v0}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static newResultAndBuffer(ILjava/nio/ByteBuffer;)Lorg/chromium/mojo/system/ResultAnd;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lorg/chromium/mojo/system/ResultAnd;"
        }
    .end annotation

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    invoke-direct {v0, p0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static newResultAndInteger(II)Lorg/chromium/mojo/system/ResultAnd;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lorg/chromium/mojo/system/ResultAnd;"
        }
    .end annotation

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static newResultAndLong(IJ)Lorg/chromium/mojo/system/ResultAnd;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Lorg/chromium/mojo/system/ResultAnd;"
        }
    .end annotation

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget p0, p0, Lorg/chromium/mojo/system/impl/CoreImpl;->a:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loof;)Lcni;
    .registers 6

    if-eqz p1, :cond_15

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p1, Loof;->a:Lnof;

    iget p1, p1, Lvq9;->a:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    const/16 p1, 0x62

    invoke-static {p1, v1}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/mojo/system/ResultAnd;

    iget v0, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I

    iget-object p1, p1, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    if-nez v0, :cond_46

    new-instance v0, Ltof;

    check-cast p1, Lws5;

    iget-object v1, p1, Lcni;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance v1, Ltof;

    iget-object p1, p1, Lcni;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, Lcni;

    invoke-direct {p0, v0, v1}, Lcni;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_46
    new-instance p0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p0, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p0
.end method
