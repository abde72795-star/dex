.class public final synthetic Lt570;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwc70;


# instance fields
.field public synthetic a:Llww;


# virtual methods
.method public final zza()V
    .registers 5

    iget-object p0, p0, Lt570;->a:Llww;

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Llww;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    if-ge v0, v2, :cond_3b

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "defaultErrorCode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, p0, Llww;->b:Lvvw;

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Luvw;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    iput-object v3, v2, Lvvw;->a:Ljava/lang/Integer;

    goto :goto_38

    :cond_2a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is unknown error."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_38
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3b
    new-instance v0, La270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La270;->a:Llww;

    const-string v1, "split-install-error"

    invoke-virtual {p0, v1, v0}, Llww;->a(Ljava/lang/String;Lwc70;)V

    return-void
.end method
