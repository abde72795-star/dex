.class public final Llww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lwu60;


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParser;

.field public b:Lvvw;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwu60;

    const-string v1, "LocalTestingConfigParser"

    invoke-direct {v0, v1}, Lwu60;-><init>(Ljava/lang/String;)V

    sput-object v0, Llww;->c:Lwu60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwc70;)V
    .registers 7

    iget-object p0, p0, Llww;->a:Lorg/xmlpull/v1/XmlPullParser;

    :cond_2
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_37

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_37

    :cond_d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p2}, Lwc70;->zza()V

    goto :goto_2

    :cond_22
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\' tag but found \'"

    const-string v2, "\'."

    const-string v3, "Expected \'"

    invoke-static {v3, p1, v1, v0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p2

    :cond_37
    :goto_37
    return-void
.end method
