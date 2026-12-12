.class public final Lio/appmetrica/analytics/impl/o4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o4;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o4;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/o4;->c:Ljava/lang/String;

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

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/o4;

    if-eq v3, v2, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Lio/appmetrica/analytics/impl/o4;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o4;->a:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/o4;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    :cond_1d
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o4;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/o4;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_2c

    :cond_2a
    if-eqz v3, :cond_2d

    :goto_2c
    return v1

    :cond_2d
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o4;->c:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/o4;->c:Ljava/lang/String;

    if-eqz p0, :cond_38

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_38
    if-nez p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o4;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o4;->c:Ljava/lang/String;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1e
    add-int/2addr v0, v2

    return v0
.end method
