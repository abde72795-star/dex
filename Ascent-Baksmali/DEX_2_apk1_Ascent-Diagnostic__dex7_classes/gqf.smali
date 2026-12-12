.class public final Lgqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lgqf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgqf;->a:Lgqf;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/b;)Lmco;
    .registers 4

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_84

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_8e

    goto :goto_44

    :sswitch_e
    const-string v0, "application/x-scte35"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_44

    :cond_17
    const/4 v1, 0x4

    goto :goto_44

    :sswitch_19
    const-string v0, "application/x-emsg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_44

    :cond_22
    const/4 v1, 0x3

    goto :goto_44

    :sswitch_24
    const-string v0, "application/id3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_44

    :cond_2d
    const/4 v1, 0x2

    goto :goto_44

    :sswitch_2f
    const-string v0, "application/x-icy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_44

    :cond_38
    const/4 v1, 0x1

    goto :goto_44

    :sswitch_3a
    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    packed-switch v1, :pswitch_data_a4

    goto :goto_84

    :pswitch_48
    new-instance p0, Lf0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxpi;

    invoke-direct {p1}, Lxpi;-><init>()V

    iput-object p1, p0, Lf0p;->a:Lxpi;

    new-instance p1, Lwpi;

    invoke-direct {p1}, Lwpi;-><init>()V

    iput-object p1, p0, Lf0p;->b:Lwpi;

    return-object p0

    :pswitch_5c
    new-instance p0, Lnp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_62
    new-instance p0, Lmnb;

    invoke-direct {p0, p1}, Lmnb;-><init>(Lknb;)V

    return-object p0

    :pswitch_68
    new-instance p0, Lfnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lfnb;->a:Ljava/nio/charset/CharsetDecoder;

    sget-object p1, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lfnb;->b:Ljava/nio/charset/CharsetDecoder;

    return-object p0

    :pswitch_7e
    new-instance p0, Lsy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_84
    :goto_84
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object p1

    :sswitch_data_8e
    .sparse-switch
        -0x50bb4913 -> :sswitch_3a
        -0x505c61b5 -> :sswitch_2f
        -0x4a682ec7 -> :sswitch_24
        0x44ce7ed0 -> :sswitch_19
        0x62816bb7 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_48
    .end packed-switch
.end method

.method public final b(Landroidx/media3/common/b;)Z
    .registers 2

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p1, "application/id3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-emsg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-scte35"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-icy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/vnd.dvb.ait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method
