.class public final Ldr4;
.super Lcom/google/protobuf/o;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:B


# direct methods
.method public constructor <init>([BIIZB)V
    .registers 6

    iput-byte p5, p0, Ldr4;->j:B

    const/4 p5, 0x0

    invoke-direct {p0, p5}, Lcom/google/protobuf/CodedInputStream;-><init>(Lcom/google/protobuf/n;)V

    const p5, 0x7fffffff

    iput p5, p0, Lcom/google/protobuf/o;->i:I

    iput-object p1, p0, Lcom/google/protobuf/o;->a:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/protobuf/o;->b:I

    iput p3, p0, Lcom/google/protobuf/o;->d:I

    iput p2, p0, Lcom/google/protobuf/o;->e:I

    iput p2, p0, Lcom/google/protobuf/o;->f:I

    iput-boolean p4, p0, Lcom/google/protobuf/o;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-byte v0, p0, Ldr4;->j:B

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0}, Lcom/google/protobuf/o;->e()I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/o;->e()I

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/o;->c()I

    move-result p0

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final b()I
    .registers 2

    iget-byte v0, p0, Ldr4;->j:B

    packed-switch v0, :pswitch_data_14

    invoke-virtual {p0}, Lcom/google/protobuf/o;->e()I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/o;->c()I

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/o;->c()I

    move-result p0

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
