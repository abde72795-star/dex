.class public final synthetic Lwag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lebg;

.field public synthetic e:Labg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwag;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lwag;->c:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_ca

    iget-object v0, p0, Lwag;->d:Lebg;

    iget-object p0, p0, Lwag;->e:Labg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v4, Liag;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Liag;-><init>(B)V

    iput-object v0, v4, Liag;->d:Lebg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "stsd"

    invoke-static {v0, v3, v4}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Lvag;

    invoke-direct {v0, v2}, Lvag;-><init>(B)V

    iput-object p0, v0, Lvag;->d:Labg;

    const-string/jumbo v2, "stts"

    invoke-static {v2, v3, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Llag;

    invoke-direct {v0, v1}, Llag;-><init>(B)V

    const-string/jumbo v1, "stsc"

    invoke-static {v1, v3, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Lvag;

    invoke-direct {v0, v5}, Lvag;-><init>(B)V

    iput-object p0, v0, Lvag;->d:Labg;

    const-string/jumbo v1, "stsz"

    invoke-static {v1, v3, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    new-instance v0, Lvag;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvag;-><init>(B)V

    iput-object p0, v0, Lvag;->d:Labg;

    const-string p0, "co64"

    invoke-static {p0, v3, v0}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_68
    iget-object v0, p0, Lwag;->d:Lebg;

    iget-object p0, p0, Lwag;->e:Labg;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    array-length v5, v3

    add-int/lit8 v5, v5, 0x8

    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    array-length v6, v3

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v6, "nmhd"

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    new-instance v3, Liag;

    invoke-direct {v3, v1}, Liag;-><init>(B)V

    iput-object v0, v3, Liag;->d:Lebg;

    const-string v1, "dinf"

    invoke-static {v1, v3}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    new-instance v1, Lwag;

    invoke-direct {v1, v2}, Lwag;-><init>(B)V

    iput-object v0, v1, Lwag;->d:Lebg;

    iput-object p0, v1, Lwag;->e:Labg;

    const-string/jumbo p0, "stbl"

    invoke-static {p0, v1}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method
