.class public final Lin20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin20;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    const-string v0, "media_type"

    const/4 v1, -0x1

    iget-object p0, p0, Lin20;->a:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 p0, 0x3

    return p0

    :cond_10
    return v0

    :cond_11
    const/4 p0, 0x2

    return p0
.end method
