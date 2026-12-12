.class public final Lyads/kd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/kd5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/kd5;

    invoke-direct {v0}, Lyads/kd5;-><init>()V

    sput-object v0, Lyads/kd5;->a:Lyads/kd5;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)Lyads/id5;
    .registers 4

    iget-object p0, p1, Lyads/hc2;->n:Ljava/lang/String;

    if-eqz p0, :cond_ef

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_fa

    goto/16 :goto_9d

    :sswitch_e
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_9d

    :cond_18
    const/16 v1, 0xb

    goto/16 :goto_9d

    :sswitch_1c
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_9d

    :cond_26
    const/16 v1, 0xa

    goto/16 :goto_9d

    :sswitch_2a
    const-string v0, "application/cea-708"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_9d

    :cond_34
    const/16 v1, 0x9

    goto/16 :goto_9d

    :sswitch_38
    const-string v0, "application/cea-608"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_9d

    :cond_42
    const/16 v1, 0x8

    goto/16 :goto_9d

    :sswitch_46
    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_9d

    :cond_4f
    const/4 v1, 0x7

    goto :goto_9d

    :sswitch_51
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_9d

    :cond_5a
    const/4 v1, 0x6

    goto :goto_9d

    :sswitch_5c
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_9d

    :cond_65
    const/4 v1, 0x5

    goto :goto_9d

    :sswitch_67
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_9d

    :cond_70
    const/4 v1, 0x4

    goto :goto_9d

    :sswitch_72
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto :goto_9d

    :cond_7b
    const/4 v1, 0x3

    goto :goto_9d

    :sswitch_7d
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_9d

    :cond_86
    const/4 v1, 0x2

    goto :goto_9d

    :sswitch_88
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto :goto_9d

    :cond_91
    const/4 v1, 0x1

    goto :goto_9d

    :sswitch_93
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto :goto_9d

    :cond_9c
    const/4 v1, 0x0

    :goto_9d
    packed-switch v1, :pswitch_data_12c

    goto :goto_ef

    :pswitch_a1
    new-instance p0, Lyads/gn5;

    invoke-direct {p0}, Lyads/gn5;-><init>()V

    return-object p0

    :pswitch_a7
    new-instance p0, Lyads/fd5;

    invoke-direct {p0}, Lyads/fd5;-><init>()V

    return-object p0

    :pswitch_ad
    new-instance p0, Lyads/u00;

    iget v0, p1, Lyads/hc2;->F:I

    iget-object p1, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lyads/u00;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_b7
    new-instance p0, Lyads/d52;

    invoke-direct {p0}, Lyads/d52;-><init>()V

    return-object p0

    :pswitch_bd
    new-instance v0, Lyads/q00;

    iget p1, p1, Lyads/hc2;->F:I

    invoke-direct {v0, p0, p1}, Lyads/q00;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_c5
    new-instance p0, Lyads/qa5;

    iget-object p1, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/qa5;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_cd
    new-instance p0, Lyads/rn5;

    iget-object p1, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/rn5;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_d5
    new-instance p0, Lyads/s66;

    invoke-direct {p0}, Lyads/s66;-><init>()V

    return-object p0

    :pswitch_db
    new-instance p0, Lyads/xs3;

    invoke-direct {p0}, Lyads/xs3;-><init>()V

    return-object p0

    :pswitch_e1
    new-instance p0, Lyads/uc4;

    invoke-direct {p0}, Lyads/uc4;-><init>()V

    return-object p0

    :pswitch_e7
    new-instance p0, Lyads/xz1;

    iget-object p1, p1, Lyads/hc2;->p:Ljava/util/List;

    invoke-direct {p0, p1}, Lyads/xz1;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_ef
    :goto_ef
    const-string p1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_fa
    .sparse-switch
        -0x5091057c -> :sswitch_93
        -0x4a6813e3 -> :sswitch_88
        -0x3d28a9ba -> :sswitch_7d
        -0x3be2f26c -> :sswitch_72
        0x2935f49f -> :sswitch_67
        0x310bebca -> :sswitch_5c
        0x37713300 -> :sswitch_51
        0x47a1c707 -> :sswitch_46
        0x5d578071 -> :sswitch_38
        0x5d578432 -> :sswitch_2a
        0x63771bad -> :sswitch_1c
        0x64f8068a -> :sswitch_e
    .end sparse-switch

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_e1
        :pswitch_db
        :pswitch_d5
        :pswitch_cd
        :pswitch_c5
        :pswitch_bd
        :pswitch_b7
        :pswitch_bd
        :pswitch_ad
        :pswitch_a7
        :pswitch_a1
    .end packed-switch
.end method
