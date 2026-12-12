.class public final Lyads/tt2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/il;


# instance fields
.field public final a:Lyads/ss2;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/ss2;

    invoke-direct {v0}, Lyads/ss2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/tt2;->a:Lyads/ss2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 4

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lyads/tt2;->a:Lyads/ss2;

    invoke-virtual {p0, p1}, Lyads/ss2;->a(Lorg/json/JSONObject;)Lyads/qt2;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p0, "Native Ad json has not required attributes"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
