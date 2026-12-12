.class public final Lyads/ra5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ra5;->a:I

    iput p2, p0, Lyads/ra5;->b:I

    iput p3, p0, Lyads/ra5;->c:I

    iput p4, p0, Lyads/ra5;->d:I

    iput p5, p0, Lyads/ra5;->e:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/ra5;
    .registers 11

    const-string v0, "Format:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7b

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, -0x1

    move v3, v0

    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1b
    array-length v4, p0

    if-ge v3, v4, :cond_6d

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_80

    :goto_32
    move v4, v2

    goto :goto_5f

    :sswitch_34
    const-string v9, "style"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_32

    :cond_3d
    const/4 v4, 0x3

    goto :goto_5f

    :sswitch_3f
    const-string v9, "start"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    goto :goto_32

    :cond_48
    const/4 v4, 0x2

    goto :goto_5f

    :sswitch_4a
    const-string v9, "text"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_32

    :cond_53
    const/4 v4, 0x1

    goto :goto_5f

    :sswitch_55
    const-string v9, "end"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_32

    :cond_5e
    move v4, v0

    :goto_5f
    packed-switch v4, :pswitch_data_92

    goto :goto_6a

    :pswitch_63
    move v7, v3

    goto :goto_6a

    :pswitch_65
    move v5, v3

    goto :goto_6a

    :pswitch_67
    move v8, v3

    goto :goto_6a

    :pswitch_69
    move v6, v3

    :goto_6a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_6d
    if-eq v5, v2, :cond_7a

    if-eq v6, v2, :cond_7a

    if-eq v8, v2, :cond_7a

    new-instance v4, Lyads/ra5;

    array-length v9, p0

    invoke-direct/range {v4 .. v9}, Lyads/ra5;-><init>(IIIII)V

    return-object v4

    :cond_7a
    return-object v1

    :cond_7b
    invoke-static {}, Lkhv;->o()V

    return-object v1

    nop

    :sswitch_data_80
    .sparse-switch
        0x188db -> :sswitch_55
        0x36452d -> :sswitch_4a
        0x68ac462 -> :sswitch_3f
        0x68b1db1 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_69
        :pswitch_67
        :pswitch_65
        :pswitch_63
    .end packed-switch
.end method
