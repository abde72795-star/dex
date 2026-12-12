.class public final Lw5y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lrp00;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Landroid/content/SharedPreferences;

.field public c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "IABGPP_GppSID"

    const-string v1, "IABUSPrivacy_String"

    const-string v2, "IABTCF_TCString"

    const-string v3, "IABGPP_HDR_GppString"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lrp00;->f(I[Ljava/lang/Object;)Lrp00;

    move-result-object v0

    sput-object v0, Lw5y;->d:Lrp00;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .registers 8

    iget-object v0, p0, Lw5y;->b:Landroid/content/SharedPreferences;

    sget v1, Lrp00;->e:I

    sget-object v1, Lks00;->l:Lks00;

    const-string v2, "stored_info"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Lw5y;->d:Lrp00;

    :cond_14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, p0, Lw5y;->a:Landroid/app/Application;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Le600;->a(Landroid/content/Context;Ljava/lang/String;)Lb400;

    move-result-object v4

    if-nez v4, :cond_3b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Fetching request info: failed for key: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1d

    :cond_3b
    iget-object v5, v4, Lb400;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    iget-object v4, v4, Lb400;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_58

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Stored info not exists: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1d

    :cond_58
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_6b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_68

    const-string v2, "0"

    goto :goto_7a

    :cond_68
    const-string v2, "1"

    goto :goto_7a

    :cond_6b
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_74

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7a

    :cond_74
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_7e

    check-cast v2, Ljava/lang/String;

    :goto_7a
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_7e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to fetch stored info: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1d

    :cond_88
    return-object v1
.end method
