.class public final Lyads/vl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/t62;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/dv3;

.field public final c:Lyads/s25;

.field public final d:Lyads/wy4;

.field public final e:Lyads/x05;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/dv3;Lyads/s25;Lyads/wy4;Lyads/x05;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vl3;->a:Lyads/m4;

    iput-object p2, p0, Lyads/vl3;->b:Lyads/dv3;

    iput-object p3, p0, Lyads/vl3;->c:Lyads/s25;

    iput-object p4, p0, Lyads/vl3;->d:Lyads/wy4;

    iput-object p5, p0, Lyads/vl3;->e:Lyads/x05;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lyads/vl3;->a:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->c:Lyads/x8;

    if-eqz v1, :cond_49

    iget-object v2, v1, Lyads/x8;->f:Ljava/util/Map;

    if-eqz v2, :cond_12

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    iget-object v2, v1, Lyads/x8;->a:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v3, "age"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v1, Lyads/x8;->d:Ljava/util/List;

    if-eqz v2, :cond_24

    const-string v3, "context_tags"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v1, v1, Lyads/x8;->b:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v2, "gender"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v1, p0, Lyads/vl3;->e:Lyads/x05;

    invoke-virtual {v1}, Lyads/x05;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v2, "age_restricted_user"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v1, p0, Lyads/vl3;->d:Lyads/wy4;

    invoke-interface {v1}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v1

    iget-object v1, v1, Lyads/jy4;->e0:Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    const-string v2, "user_consent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v1, p0, Lyads/vl3;->b:Lyads/dv3;

    iget-object v1, v1, Lyads/dv3;->a:Lyads/ud;

    iget-object v1, v1, Lyads/ud;->a:Lyads/xd;

    if-nez v1, :cond_52

    goto :goto_67

    :cond_52
    iget-object v2, p0, Lyads/vl3;->c:Lyads/s25;

    invoke-virtual {v2}, Lyads/s25;->b()Z

    move-result v2

    iget-boolean v3, v1, Lyads/xd;->b:Z

    iget-object v1, v1, Lyads/xd;->a:Ljava/lang/String;

    if-nez v2, :cond_67

    if-nez v3, :cond_67

    if-eqz v1, :cond_67

    const-string v2, "google_aid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    :goto_67
    iget-object p0, p0, Lyads/vl3;->b:Lyads/dv3;

    iget-object p0, p0, Lyads/dv3;->a:Lyads/ud;

    iget-object p0, p0, Lyads/ud;->a:Lyads/xd;

    if-eqz p0, :cond_71

    const/4 p0, 0x1

    goto :goto_72

    :cond_71
    const/4 p0, 0x0

    :goto_72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "gms_available"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sdk_version"

    const-string v1, "8.6.0"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/vn3;)Ljava/util/Map;
    .registers 2

    iget-object p0, p1, Lyads/vn3;->d:Ljava/util/Map;

    return-object p0
.end method
