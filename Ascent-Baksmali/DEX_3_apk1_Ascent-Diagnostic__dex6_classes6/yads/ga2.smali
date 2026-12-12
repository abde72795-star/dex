.class public final Lyads/ga2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/il;


# instance fields
.field public final a:Lyads/tt2;


# direct methods
.method public constructor <init>(Lyads/tt2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ga2;->a:Lyads/tt2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Native Ad json has not required attributes"

    if-eqz v1, :cond_34

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object p0, p0, Lyads/ga2;->a:Lyads/tt2;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lyads/tt2;->a:Lyads/ss2;

    invoke-virtual {p0, p1}, Lyads/ss2;->a(Lorg/json/JSONObject;)Lyads/qt2;

    move-result-object v2

    goto :goto_2e

    :cond_2a
    invoke-static {v3}, Lkhv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_2e
    :goto_2e
    new-instance p0, Lyads/ea2;

    invoke-direct {p0, v2}, Lyads/ea2;-><init>(Lyads/qt2;)V

    return-object p0

    :cond_34
    invoke-static {v3}, Lkhv;->B(Ljava/lang/String;)V

    return-object v2
.end method
