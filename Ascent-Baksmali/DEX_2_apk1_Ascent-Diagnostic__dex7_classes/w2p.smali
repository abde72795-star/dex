.class public final Lw2p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static a(Ljava/lang/String;)Lw2p;
    .registers 10

    const-string v0, "Format:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lpb1;->b(Z)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    move v2, v1

    :goto_1b
    array-length v7, p0

    if-ge v2, v7, :cond_6d

    aget-object v7, p0, v2

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_86

    :goto_32
    move v7, v0

    goto :goto_5f

    :sswitch_34
    const-string v8, "style"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_32

    :cond_3d
    const/4 v7, 0x3

    goto :goto_5f

    :sswitch_3f
    const-string v8, "start"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    goto :goto_32

    :cond_48
    const/4 v7, 0x2

    goto :goto_5f

    :sswitch_4a
    const-string v8, "text"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_53

    goto :goto_32

    :cond_53
    const/4 v7, 0x1

    goto :goto_5f

    :sswitch_55
    const-string v8, "end"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    goto :goto_32

    :cond_5e
    move v7, v1

    :goto_5f
    packed-switch v7, :pswitch_data_98

    goto :goto_6a

    :pswitch_63
    move v6, v2

    goto :goto_6a

    :pswitch_65
    move v3, v2

    goto :goto_6a

    :pswitch_67
    move v5, v2

    goto :goto_6a

    :pswitch_69
    move v4, v2

    :goto_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_6d
    if-eq v3, v0, :cond_84

    if-eq v4, v0, :cond_84

    if-eq v5, v0, :cond_84

    new-instance v0, Lw2p;

    array-length p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lw2p;->a:I

    iput v4, v0, Lw2p;->b:I

    iput v6, v0, Lw2p;->c:I

    iput v5, v0, Lw2p;->d:I

    iput p0, v0, Lw2p;->e:I

    return-object v0

    :cond_84
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_86
    .sparse-switch
        0x188db -> :sswitch_55
        0x36452d -> :sswitch_4a
        0x68ac462 -> :sswitch_3f
        0x68b1db1 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_69
        :pswitch_67
        :pswitch_65
        :pswitch_63
    .end packed-switch
.end method
