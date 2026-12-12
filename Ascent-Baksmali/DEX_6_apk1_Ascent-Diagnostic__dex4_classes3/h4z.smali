.class public abstract Lh4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p3, p0, Lh4z;->a:B

    iput-object p2, p0, Lh4z;->b:Ljava/lang/String;

    iput-object p1, p0, Lh4z;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh4z;->d:Ljava/lang/Object;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->a:Li4z;

    iget-object p1, p1, Li4z;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(IILjava/lang/String;)Ld4z;
    .registers 5

    new-instance v0, Ld4z;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1, p1}, Lh4z;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static h(JJLjava/lang/String;)Le4z;
    .registers 6

    new-instance v0, Le4z;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v0, p0, p4, p2, p1}, Lh4z;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;FF)Lf4z;
    .registers 5

    new-instance v0, Lf4z;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, p2}, Lh4z;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static j()V
    .registers 4

    new-instance v0, Lg4z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "gads:sdk_core_constants:experiment_id"

    invoke-direct {v0, v2, v3, v1, v2}, Lh4z;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->a:Li4z;

    iget-object v1, v1, Li4z;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k()V
    .registers 4

    new-instance v0, Lg4z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "gads:sdk_core_constants_service:experiment_id"

    invoke-direct {v0, v2, v3, v1, v2}, Lh4z;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->a:Li4z;

    iget-object v1, v1, Li4z;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 5

    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p0, Lh4z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p0}, Lh4z;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    iget-object p0, p0, Lh4z;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public c(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lh4z;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lh4z;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lh4z;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lh4z;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    iget-boolean v0, v0, Ly4z;->k:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lh4z;->d:Ljava/lang/Object;

    return-object p0

    :cond_b
    iget-object p0, p0, Lh4z;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
