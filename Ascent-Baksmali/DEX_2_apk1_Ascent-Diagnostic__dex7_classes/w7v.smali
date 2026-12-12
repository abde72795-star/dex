.class public abstract Lw7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lv25;)Luf3;
    .registers 4

    iget-object v0, p0, Lv25;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    goto :goto_9

    :cond_5
    iget v1, p0, Lv25;->c:I

    if-eqz v1, :cond_1d

    :goto_9
    if-eqz v0, :cond_11

    new-instance p0, Lng3;

    invoke-direct {p0, v0}, Lng3;-><init>(Landroid/graphics/Shader;)V

    return-object p0

    :cond_11
    new-instance v0, Lito;

    iget p0, p0, Lv25;->c:I

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Lito;-><init>(J)V

    return-object v0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/content/res/XmlResourceParser;)V
    .registers 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_4
    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_4

    :cond_f
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    return-void
.end method
