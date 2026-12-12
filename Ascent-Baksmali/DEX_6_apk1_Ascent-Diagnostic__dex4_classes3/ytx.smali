.class public final Lytx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp2y;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a(Lzxx;)V
    .registers 4

    iget-object v0, p0, Lytx;->b:Ljava/lang/String;

    iget-object p0, p0, Lytx;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_9e

    goto/16 :goto_9d

    :sswitch_d
    const-string v1, "ARTIST"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->b:Ljava/lang/CharSequence;

    return-void

    :sswitch_18
    const-string v1, "ALBUMARTIST"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->d:Ljava/lang/CharSequence;

    return-void

    :sswitch_23
    const-string v1, "DISCNUMBER"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-static {v0}, Lzw30;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9d

    iput-object p0, p1, Lzxx;->v:Ljava/lang/Integer;

    return-void

    :sswitch_34
    const-string v1, "DISCSUBTITLE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->u:Ljava/lang/CharSequence;

    return-void

    :sswitch_3f
    const-string v1, "DESCRIPTION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->e:Ljava/lang/CharSequence;

    return-void

    :sswitch_4a
    const-string v1, "TITLE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->a:Ljava/lang/CharSequence;

    return-void

    :sswitch_55
    const-string v1, "GENRE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->x:Ljava/lang/CharSequence;

    return-void

    :sswitch_60
    const-string v1, "ALBUM"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    iput-object v0, p1, Lzxx;->c:Ljava/lang/CharSequence;

    return-void

    :sswitch_6b
    const-string v1, "TRACKNUMBER"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-static {v0}, Lzw30;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9d

    iput-object p0, p1, Lzxx;->h:Ljava/lang/Integer;

    return-void

    :sswitch_7c
    const-string v1, "TOTALDISCS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-static {v0}, Lzw30;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9d

    iput-object p0, p1, Lzxx;->w:Ljava/lang/Integer;

    return-void

    :sswitch_8d
    const-string v1, "TOTALTRACKS"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-static {v0}, Lzw30;->f(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9d

    iput-object p0, p1, Lzxx;->i:Ljava/lang/Integer;

    :cond_9d
    :goto_9d
    return-void

    :sswitch_data_9e
    .sparse-switch
        -0x7357db54 -> :sswitch_8d
        -0xcdfdf46 -> :sswitch_7c
        -0x6c103cc -> :sswitch_6b
        0x3b7864f -> :sswitch_60
        0x4091163 -> :sswitch_55
        0x4c22a38 -> :sswitch_4a
        0x198917dc -> :sswitch_3f
        0x35f4dcad -> :sswitch_34
        0x3b34911e -> :sswitch_23
        0x681d2256 -> :sswitch_18
        0x7395d347 -> :sswitch_d
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, Lytx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Lytx;

    iget-object v2, p0, Lytx;->a:Ljava/lang/String;

    iget-object v3, p1, Lytx;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Lytx;->b:Ljava/lang/String;

    iget-object p1, p1, Lytx;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lytx;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object p0, p0, Lytx;->b:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lytx;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lytx;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "VC: "

    const-string v2, "="

    invoke-static {v3, v1, v0, v2, p0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
