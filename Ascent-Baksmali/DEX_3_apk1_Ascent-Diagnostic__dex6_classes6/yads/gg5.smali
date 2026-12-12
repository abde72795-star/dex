.class public final Lyads/gg5;
.super Lyads/uq2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyads/gg5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/fg5;

    invoke-direct {v0}, Lyads/fg5;-><init>()V

    sput-object v0, Lyads/gg5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lyads/nq5;->a:I

    invoke-direct {p0, v0}, Lyads/uq2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/gg5;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/gg5;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Lyads/uq2;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyads/gg5;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/gg5;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-lt v1, v3, :cond_41

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v4, :cond_66

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v6, :cond_7b

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_7b} :catch_7c

    :cond_7b
    return-object v0

    :catch_7c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/yi3;)V
    .registers 10

    iget-object v0, p0, Lyads/uq2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v1, :sswitch_data_204

    :goto_12
    move v0, v7

    goto/16 :goto_12f

    :sswitch_15
    const-string v1, "TYER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/16 v0, 0x15

    goto/16 :goto_12f

    :sswitch_22
    const-string v1, "TRCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v0, 0x14

    goto/16 :goto_12f

    :sswitch_2f
    const-string v1, "TPE3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_12

    :cond_38
    const/16 v0, 0x13

    goto/16 :goto_12f

    :sswitch_3c
    const-string v1, "TPE2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_12

    :cond_45
    const/16 v0, 0x12

    goto/16 :goto_12f

    :sswitch_49
    const-string v1, "TPE1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_12

    :cond_52
    const/16 v0, 0x11

    goto/16 :goto_12f

    :sswitch_56
    const-string v1, "TIT2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_12

    :cond_5f
    const/16 v0, 0x10

    goto/16 :goto_12f

    :sswitch_63
    const-string v1, "TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_12

    :cond_6c
    const/16 v0, 0xf

    goto/16 :goto_12f

    :sswitch_70
    const-string v1, "TDRL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_12

    :cond_79
    const/16 v0, 0xe

    goto/16 :goto_12f

    :sswitch_7d
    const-string v1, "TDRC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_12

    :cond_86
    const/16 v0, 0xd

    goto/16 :goto_12f

    :sswitch_8a
    const-string v1, "TDAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_12

    :cond_94
    const/16 v0, 0xc

    goto/16 :goto_12f

    :sswitch_98
    const-string v1, "TCOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    goto/16 :goto_12

    :cond_a2
    const/16 v0, 0xb

    goto/16 :goto_12f

    :sswitch_a6
    const-string v1, "TALB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    goto/16 :goto_12

    :cond_b0
    const/16 v0, 0xa

    goto/16 :goto_12f

    :sswitch_b4
    const-string v1, "TYE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto/16 :goto_12

    :cond_be
    const/16 v0, 0x9

    goto/16 :goto_12f

    :sswitch_c2
    const-string v1, "TXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    goto/16 :goto_12

    :cond_cc
    const/16 v0, 0x8

    goto/16 :goto_12f

    :sswitch_d0
    const-string v1, "TT2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_12

    :cond_da
    const/4 v0, 0x7

    goto :goto_12f

    :sswitch_dc
    const-string v1, "TRK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    goto/16 :goto_12

    :cond_e6
    const/4 v0, 0x6

    goto :goto_12f

    :sswitch_e8
    const-string v1, "TP3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f2

    goto/16 :goto_12

    :cond_f2
    const/4 v0, 0x5

    goto :goto_12f

    :sswitch_f4
    const-string v1, "TP2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fe

    goto/16 :goto_12

    :cond_fe
    move v0, v2

    goto :goto_12f

    :sswitch_100
    const-string v1, "TP1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto/16 :goto_12

    :cond_10a
    move v0, v3

    goto :goto_12f

    :sswitch_10c
    const-string v1, "TDA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    goto/16 :goto_12

    :cond_116
    move v0, v5

    goto :goto_12f

    :sswitch_118
    const-string v1, "TCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    goto/16 :goto_12

    :cond_122
    move v0, v6

    goto :goto_12f

    :sswitch_124
    const-string v1, "TAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12e

    goto/16 :goto_12

    :cond_12e
    move v0, v4

    :goto_12f
    packed-switch v0, :pswitch_data_25e

    goto/16 :goto_1f8

    :pswitch_134
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-static {p0}, Lyads/gg5;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_156

    if-eq v0, v5, :cond_14e

    if-eq v0, v3, :cond_146

    goto/16 :goto_1f8

    :cond_146
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lyads/yi3;->v:Ljava/lang/Integer;

    :cond_14e
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lyads/yi3;->u:Ljava/lang/Integer;

    :cond_156
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lyads/yi3;->t:Ljava/lang/Integer;

    return-void

    :pswitch_15f
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-static {p0}, Lyads/gg5;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v6, :cond_181

    if-eq v0, v5, :cond_179

    if-eq v0, v3, :cond_171

    goto/16 :goto_1f8

    :cond_171
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lyads/yi3;->s:Ljava/lang/Integer;

    :cond_179
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lyads/yi3;->r:Ljava/lang/Integer;

    :cond_181
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, Lyads/yi3;->q:Ljava/lang/Integer;

    return-void

    :pswitch_18a
    :try_start_18a
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lyads/yi3;->q:Ljava/lang/Integer;
    :try_end_196
    .catch Ljava/lang/NumberFormatException; {:try_start_18a .. :try_end_196} :catch_1f8

    return-void

    :pswitch_197
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->w:Ljava/lang/CharSequence;

    return-void

    :pswitch_19c
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->a:Ljava/lang/CharSequence;

    return-void

    :pswitch_1a1
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    sget v0, Lyads/nq5;->a:I

    const-string v0, "/"

    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_1ab
    aget-object v0, p0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    array-length v1, p0

    if-le v1, v6, :cond_1bf

    aget-object p0, p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1c0

    :cond_1bf
    const/4 p0, 0x0

    :goto_1c0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lyads/yi3;->m:Ljava/lang/Integer;

    iput-object p0, p1, Lyads/yi3;->n:Ljava/lang/Integer;
    :try_end_1c8
    .catch Ljava/lang/NumberFormatException; {:try_start_1ab .. :try_end_1c8} :catch_1f8

    return-void

    :pswitch_1c9
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->y:Ljava/lang/CharSequence;

    return-void

    :pswitch_1ce
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->d:Ljava/lang/CharSequence;

    return-void

    :pswitch_1d3
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->b:Ljava/lang/CharSequence;

    return-void

    :pswitch_1d8
    :try_start_1d8
    iget-object v0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lyads/yi3;->r:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lyads/yi3;->s:Ljava/lang/Integer;
    :try_end_1f8
    .catch Ljava/lang/NumberFormatException; {:try_start_1d8 .. :try_end_1f8} :catch_1f8
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1d8 .. :try_end_1f8} :catch_1f8

    :catch_1f8
    :goto_1f8
    return-void

    :pswitch_1f9
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->x:Ljava/lang/CharSequence;

    return-void

    :pswitch_1fe
    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iput-object p0, p1, Lyads/yi3;->c:Ljava/lang/CharSequence;

    return-void

    nop

    :sswitch_data_204
    .sparse-switch
        0x1437f -> :sswitch_124
        0x143be -> :sswitch_118
        0x143d1 -> :sswitch_10c
        0x14535 -> :sswitch_100
        0x14536 -> :sswitch_f4
        0x14537 -> :sswitch_e8
        0x1458d -> :sswitch_dc
        0x145b2 -> :sswitch_d0
        0x14650 -> :sswitch_c2
        0x14660 -> :sswitch_b4
        0x272ca3 -> :sswitch_a6
        0x27348d -> :sswitch_98
        0x2736a3 -> :sswitch_8a
        0x2738a1 -> :sswitch_7d
        0x2738aa -> :sswitch_70
        0x273d2d -> :sswitch_63
        0x274b93 -> :sswitch_56
        0x276408 -> :sswitch_49
        0x276409 -> :sswitch_3c
        0x27640a -> :sswitch_2f
        0x276b66 -> :sswitch_22
        0x2785f2 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_25e
    .packed-switch 0x0
        :pswitch_1fe
        :pswitch_1f9
        :pswitch_1d8
        :pswitch_1d3
        :pswitch_1ce
        :pswitch_1c9
        :pswitch_1a1
        :pswitch_19c
        :pswitch_197
        :pswitch_18a
        :pswitch_1fe
        :pswitch_1f9
        :pswitch_1d8
        :pswitch_15f
        :pswitch_134
        :pswitch_197
        :pswitch_19c
        :pswitch_1d3
        :pswitch_1ce
        :pswitch_1c9
        :pswitch_1a1
        :pswitch_18a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/gg5;

    if-eq v3, v2, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Lyads/gg5;

    iget-object v2, p0, Lyads/uq2;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/uq2;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Lyads/gg5;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/gg5;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    iget-object p1, p1, Lyads/gg5;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/uq2;->c:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lyads/gg5;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_14
    move v1, v3

    :goto_15
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1f
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyads/uq2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/gg5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Lyads/uq2;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lyads/gg5;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/gg5;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
