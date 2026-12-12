.class public final synthetic Lmag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/media3/common/b;

.field public synthetic e:Lebg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lmag;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_132

    iget-object v0, p0, Lmag;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Lmag;->e:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    iget-object v6, v0, Landroidx/media3/common/b;->p:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-nez v6, :cond_1c

    new-array v6, v5, [B

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    invoke-static {p0, v6}, Lebg;->b(I[B)[B

    move-result-object p0

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v8, 0x40

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v8, 0x15

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v8, v0, Landroidx/media3/common/b;->j:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v0, Landroidx/media3/common/b;->h:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v2, p0}, Lebg;->b(I[B)[B

    move-result-object p0

    new-array v0, v4, [B

    aput-byte v1, v0, v5

    invoke-static {v3, v0}, Lebg;->b(I[B)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lebg;->b(I[B)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_88
    iget-object v0, p0, Lmag;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Lmag;->e:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-array v2, v3, [B

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, v0, Landroidx/media3/common/b;->A:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v3, v0, Landroidx/media3/common/b;->B:I

    const v4, 0xffff

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    shl-int/lit8 v2, v3, 0x10

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    new-instance v2, Lmag;

    invoke-direct {v2, v1}, Lmag;-><init>(B)V

    iput-object v0, v2, Lmag;->d:Landroidx/media3/common/b;

    iput-object p0, v2, Lmag;->e:Lebg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "esds"

    invoke-static {p0, v5, v2}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_d6
    iget-object v0, p0, Lmag;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Lmag;->e:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-array v1, v3, [B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, v0, Landroidx/media3/common/b;->s:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v1, v0, Landroidx/media3/common/b;->t:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/high16 v1, 0x480000

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/16 v1, 0x20

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const/16 v1, 0x18

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    new-instance v1, Lkag;

    invoke-direct {v1, v2}, Lkag;-><init>(B)V

    iput-object v0, v1, Lkag;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "avcC"

    invoke-static {p0, v1}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_88
    .end packed-switch
.end method
