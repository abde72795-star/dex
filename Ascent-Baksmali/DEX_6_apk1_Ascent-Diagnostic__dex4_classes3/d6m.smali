.class public abstract Ld6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxsc;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Latc;

    invoke-direct {v0}, Latc;-><init>()V

    sget-object v1, Lpo1;->a:Lpo1;

    const-class v2, Ld6m;

    invoke-virtual {v0, v2, v1}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v2, Lkr1;

    invoke-virtual {v0, v2, v1}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    invoke-virtual {v0}, Latc;->b()Lxsc;

    move-result-object v0

    sput-object v0, Ld6m;->a:Lxsc;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkr1;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "parameterKey"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "parameterValue"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "variantId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "templateVersion"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x100

    if-le v0, v6, :cond_30

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_30
    new-instance v0, Lkr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    if-eqz p0, :cond_53

    iput-object p0, v0, Lkr1;->b:Ljava/lang/String;

    if-eqz v1, :cond_4d

    iput-object v1, v0, Lkr1;->c:Ljava/lang/String;

    iput-object v2, v0, Lkr1;->d:Ljava/lang/String;

    if-eqz v3, :cond_47

    iput-object v3, v0, Lkr1;->e:Ljava/lang/String;

    iput-wide v4, v0, Lkr1;->f:J

    return-object v0

    :cond_47
    const-string p0, "Null variantId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6

    :cond_4d
    const-string p0, "Null parameterKey"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6

    :cond_53
    const-string p0, "Null rolloutId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6
.end method
