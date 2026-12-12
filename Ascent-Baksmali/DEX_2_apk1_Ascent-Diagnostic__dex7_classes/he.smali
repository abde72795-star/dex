.class public abstract Lhe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Lgf8;
    .registers 5

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "androidx.window.embedding.EmbeddingBounds.dimension_type"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "androidx.window.embedding.EmbeddingBounds.dimension_value"

    sparse-switch v1, :sswitch_data_70

    goto :goto_66

    :sswitch_17
    const-string v1, "ratio"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object p1, Lgf8;->b:Lff8;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    new-instance p1, Lff8;

    invoke-direct {p1, p0}, Lff8;-><init>(F)V

    return-object p1

    :sswitch_2b
    const-string v1, "pixel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object p1, Lgf8;->b:Lff8;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lef8;

    const-string v1, "dimension in pixel:"

    invoke-static {p0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lgf8;-><init>(Ljava/lang/String;)V

    iput p0, p1, Lef8;->d:I

    const/4 v1, 0x1

    if-lt p0, v1, :cond_4a

    return-object p1

    :cond_4a
    const-string p0, "Pixel value must be a positive integer."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :sswitch_50
    const-string p0, "hinge"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    sget-object p0, Lgf8;->c:Ldf8;

    return-object p0

    :sswitch_5b
    const-string p0, "expanded"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    sget-object p0, Lgf8;->b:Lff8;

    return-object p0

    :cond_66
    :goto_66
    const-string p0, "Illegal type "

    invoke-static {p0, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :sswitch_data_70
    .sparse-switch
        -0x73945347 -> :sswitch_5b
        0x5eaf12b -> :sswitch_50
        0x65bd286 -> :sswitch_2b
        0x674500b -> :sswitch_17
    .end sparse-switch
.end method

.method public static b(Landroid/os/Bundle;)Ln5i;
    .registers 6

    const-string v0, "androidx.window.embedding.EmbeddingBounds"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_b

    move-object v1, v0

    goto :goto_27

    :cond_b
    new-instance v1, Lhf8;

    new-instance v2, Lbf8;

    const-string v3, "androidx.window.embedding.EmbeddingBounds.alignment"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Lbf8;-><init>(I)V

    const-string v3, "androidx.window.embedding.EmbeddingBounds.width"

    invoke-static {p0, v3}, Lhe;->a(Landroid/os/Bundle;Ljava/lang/String;)Lgf8;

    move-result-object v3

    const-string v4, "androidx.window.embedding.EmbeddingBounds.height"

    invoke-static {p0, v4}, Lhe;->a(Landroid/os/Bundle;Ljava/lang/String;)Lgf8;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lhf8;-><init>(Lbf8;Lgf8;Lgf8;)V

    :goto_27
    if-nez v1, :cond_2a

    return-object v0

    :cond_2a
    new-instance p0, Ln5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ln5i;->a:Lhf8;

    return-object p0
.end method
