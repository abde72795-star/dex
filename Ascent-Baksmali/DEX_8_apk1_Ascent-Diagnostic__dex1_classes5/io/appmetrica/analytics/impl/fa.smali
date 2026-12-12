.class public final Lio/appmetrica/analytics/impl/fa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    iput p2, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    const-string v0, "version"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/fa;

    if-eq v3, v2, :cond_10

    goto :goto_2e

    :cond_10
    check-cast p1, Lio/appmetrica/analytics/impl/fa;

    iget v2, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    iget v3, p1, Lio/appmetrica/analytics/impl/fa;->b:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/fa;->c:Z

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2b
    if-nez p1, :cond_2e

    return v0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
