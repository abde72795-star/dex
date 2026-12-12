.class public abstract Ll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Ll;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_32

    sput-object v0, Ll;->b:[I

    return-void

    nop

    :array_14
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_32
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lwpi;)I
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Lwpi;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_17

    invoke-virtual {p0, v1}, Lwpi;->g(I)I

    move-result p0

    return p0

    :cond_17
    const-string p0, "AAC header insufficient data"

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_1e
    const/16 p0, 0xd

    if-ge v0, p0, :cond_27

    sget-object p0, Ll;->a:[I

    aget p0, p0, v0

    return p0

    :cond_27
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static b(Lwpi;Z)Lk;
    .registers 14

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_10

    invoke-virtual {p0, v2}, Lwpi;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_10
    invoke-static {p0}, Ll;->a(Lwpi;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lwpi;->g(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_27

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3e

    :cond_27
    invoke-static {p0}, Ll;->a(Lwpi;)I

    move-result v4

    invoke-virtual {p0, v0}, Lwpi;->g(I)I

    move-result v0

    if-ne v0, v3, :cond_37

    invoke-virtual {p0, v2}, Lwpi;->g(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_37
    move v1, v0

    if-ne v1, v8, :cond_3e

    invoke-virtual {p0, v5}, Lwpi;->g(I)I

    move-result v6

    :cond_3e
    const/4 v0, 0x0

    if-eqz p1, :cond_d1

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_6b

    if-eq v1, v10, :cond_6b

    if-eq v1, v9, :cond_6b

    if-eq v1, v5, :cond_6b

    if-eq v1, v2, :cond_6b

    const/4 v5, 0x7

    if-eq v1, v5, :cond_6b

    if-eq v1, p1, :cond_6b

    packed-switch v1, :pswitch_data_ea

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_6b
    :pswitch_6b
    invoke-virtual {p0}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_78

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-virtual {p0}, Lwpi;->f()Z

    move-result v5

    if-eqz v5, :cond_83

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Lwpi;->n(I)V

    :cond_83
    invoke-virtual {p0}, Lwpi;->f()Z

    move-result v5

    if-eqz v6, :cond_cd

    const/16 v11, 0x14

    if-eq v1, v2, :cond_8f

    if-ne v1, v11, :cond_92

    :cond_8f
    invoke-virtual {p0, v9}, Lwpi;->n(I)V

    :cond_92
    if-eqz v5, :cond_ad

    if-ne v1, v8, :cond_9b

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lwpi;->n(I)V

    :cond_9b
    if-eq v1, p1, :cond_a7

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a7

    if-eq v1, v11, :cond_a7

    const/16 p1, 0x17

    if-ne v1, p1, :cond_aa

    :cond_a7
    invoke-virtual {p0, v9}, Lwpi;->n(I)V

    :cond_aa
    invoke-virtual {p0, v3}, Lwpi;->n(I)V

    :cond_ad
    packed-switch v1, :pswitch_data_f8

    :pswitch_b0
    goto :goto_d1

    :pswitch_b1
    invoke-virtual {p0, v10}, Lwpi;->g(I)I

    move-result p0

    if-eq p0, v10, :cond_ba

    if-eq p0, v9, :cond_ba

    goto :goto_d1

    :cond_ba
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_cd
    invoke-static {}, Lkhv;->y()V

    return-object v0

    :cond_d1
    :goto_d1
    sget-object p0, Ll;->b:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_e4

    new-instance p1, Lk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Lk;->a:I

    iput p0, p1, Lk;->b:I

    iput-object v7, p1, Lk;->c:Ljava/lang/String;

    return-object p1

    :cond_e4
    invoke-static {v0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_ea
    .packed-switch 0x13
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
    .end packed-switch

    :pswitch_data_f8
    .packed-switch 0x11
        :pswitch_b1
        :pswitch_b0
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
    .end packed-switch
.end method
