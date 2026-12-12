.class public final synthetic Lnag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcbg;

.field public synthetic e:Ldbg;

.field public synthetic f:Lebg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lnag;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1b4

    iget-object v0, p0, Lnag;->e:Ldbg;

    iget-object v1, p0, Lnag;->f:Lebg;

    iget-object p0, p0, Lnag;->d:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    iget-boolean v5, v0, Ldbg;->c:Z

    if-eqz v5, :cond_52

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v6, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    array-length v6, v3

    add-int/lit8 v6, v6, 0x8

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v7, v3

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string/jumbo v7, "vmhd"

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_8c

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    array-length v6, v3

    add-int/lit8 v6, v6, 0x8

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v7, v3

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string/jumbo v7, "smhd"

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    :goto_8c
    new-instance v3, Liag;

    invoke-direct {v3, v2}, Liag;-><init>(B)V

    iput-object v1, v3, Liag;->d:Lebg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "dinf"

    invoke-static {v2, v3}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Lnag;

    invoke-direct {v2, v4}, Lnag;-><init>(B)V

    iput-object v1, v2, Lnag;->f:Lebg;

    iput-object p0, v2, Lnag;->d:Lcbg;

    iput-object v0, v2, Lnag;->e:Ldbg;

    const-string/jumbo p0, "stbl"

    invoke-static {p0, v2}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_b7
    iget-object v0, p0, Lnag;->d:Lcbg;

    iget-object v5, p0, Lnag;->e:Ldbg;

    iget-object p0, p0, Lnag;->f:Lebg;

    check-cast p1, Ljava/io/DataOutputStream;

    iget-object v6, v0, Lcbg;->a:[J

    iget v7, v5, Ldbg;->i:I

    add-int/lit8 v8, v7, -0x1

    aget-wide v8, v6, v8

    aget-wide v10, v6, v4

    sub-long/2addr v8, v10

    iget-wide v10, v0, Lcbg;->d:J

    iget-wide v12, v0, Lcbg;->c:J

    sub-long/2addr v10, v12

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v6, v3

    div-long/2addr v10, v6

    add-long/2addr v10, v8

    iget-object v3, v0, Lcbg;->b:[I

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v10, v6

    new-instance v3, Lxag;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lxag;->c:Ldbg;

    iput-wide v10, v3, Lxag;->d:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mdhd"

    invoke-static {v6, v4, v3}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    new-instance v3, Lkag;

    invoke-direct {v3, v2}, Lkag;-><init>(B)V

    iput-object v5, v3, Lkag;->d:Ljava/lang/Object;

    const-string v2, "hdlr"

    invoke-static {v2, v4, v3}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Lnag;

    invoke-direct {v2, v1}, Lnag;-><init>(B)V

    iput-object v5, v2, Lnag;->e:Ldbg;

    iput-object p0, v2, Lnag;->f:Lebg;

    iput-object v0, v2, Lnag;->d:Lcbg;

    const-string p0, "minf"

    invoke-static {p0, v2}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11a
    iget-object v0, p0, Lnag;->f:Lebg;

    iget-object v2, p0, Lnag;->d:Lcbg;

    iget-object p0, p0, Lnag;->e:Ldbg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v5, Lrag;

    invoke-direct {v5, v3}, Lrag;-><init>(B)V

    iput-object p0, v5, Lrag;->e:Ljava/lang/Object;

    iput-object v0, v5, Lrag;->d:Lebg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "stsd"

    invoke-static {v0, v4, v5}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Ljag;

    invoke-direct {v0, v3}, Ljag;-><init>(B)V

    iput-object p0, v0, Ljag;->d:Ldbg;

    iput-object v2, v0, Ljag;->e:Lcbg;

    const-string/jumbo v5, "stts"

    invoke-static {v5, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v2, Lcbg;->b:[I

    array-length v5, v0

    move v6, v4

    :goto_14f
    if-ge v6, v5, :cond_16b

    aget v7, v0, v6

    if-eqz v7, :cond_168

    new-instance v0, Ljag;

    invoke-direct {v0, v4}, Ljag;-><init>(B)V

    iput-object p0, v0, Ljag;->d:Ldbg;

    iput-object v2, v0, Ljag;->e:Lcbg;

    const-string v2, "ctts"

    invoke-static {v2, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_16b

    :cond_168
    add-int/lit8 v6, v6, 0x1

    goto :goto_14f

    :cond_16b
    :goto_16b
    iget-boolean v0, p0, Ldbg;->c:Z

    if-eqz v0, :cond_180

    new-instance v0, Lkag;

    invoke-direct {v0, v4}, Lkag;-><init>(B)V

    iput-object p0, v0, Lkag;->d:Ljava/lang/Object;

    const-string/jumbo v2, "stss"

    invoke-static {v2, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_180
    new-instance v0, Llag;

    invoke-direct {v0, v4}, Llag;-><init>(B)V

    const-string/jumbo v2, "stsc"

    invoke-static {v2, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Lkag;

    invoke-direct {v0, v3}, Lkag;-><init>(B)V

    iput-object p0, v0, Lkag;->d:Ljava/lang/Object;

    const-string/jumbo v2, "stsz"

    invoke-static {v2, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Lkag;

    invoke-direct {v0, v1}, Lkag;-><init>(B)V

    iput-object p0, v0, Lkag;->d:Ljava/lang/Object;

    const-string p0, "co64"

    invoke-static {p0, v4, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_11a
        :pswitch_b7
    .end packed-switch
.end method
