.class public final Lyads/a86;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .registers 8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_11

    :cond_f
    const-string v0, ""

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1a
    if-gt v3, p0, :cond_3f

    if-nez v4, :cond_20

    move v5, v3

    goto :goto_21

    :cond_20
    move v5, p0

    :goto_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_2f

    move v5, v1

    goto :goto_30

    :cond_2f
    move v5, v2

    :goto_30
    if-nez v4, :cond_39

    if-nez v5, :cond_36

    move v4, v1

    goto :goto_1a

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_39
    if-nez v5, :cond_3c

    goto :goto_3f

    :cond_3c
    add-int/lit8 p0, p0, -0x1

    goto :goto_1a

    :cond_3f
    :goto_3f
    add-int/2addr p0, v1

    invoke-virtual {v0, v3, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_1a

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    return-void

    :cond_1b
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
