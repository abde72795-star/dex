.class public final Lorg/chromium/components/policy/PolicyConverter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static a([Landroid/os/Bundle;)Lorg/json/JSONArray;
    .registers 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    aget-object v3, p0, v2

    invoke-static {v3}, Lorg/chromium/components/policy/PolicyConverter;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    return-object v0
.end method

.method public static b(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_27

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Lorg/chromium/components/policy/PolicyConverter;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_27
    instance-of v4, v3, [Landroid/os/Bundle;

    if-eqz v4, :cond_31

    check-cast v3, [Landroid/os/Bundle;

    invoke-static {v3}, Lorg/chromium/components/policy/PolicyConverter;->a([Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_31
    invoke-static {v3}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_39
    return-object v0
.end method

.method public static create(J)Lorg/chromium/components/policy/PolicyConverter;
    .registers 3

    new-instance v0, Lorg/chromium/components/policy/PolicyConverter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/components/policy/PolicyConverter;->a:J

    return-object v0
.end method


# virtual methods
.method public final onNativeDestroyed()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/components/policy/PolicyConverter;->a:J

    return-void
.end method
