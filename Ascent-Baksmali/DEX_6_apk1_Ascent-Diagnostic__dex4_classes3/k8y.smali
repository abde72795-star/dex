.class public final Lk8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lk8y;->a:Lo010;

    iget-object p0, p0, Lo010;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lw5y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw5y;->a:Landroid/app/Application;

    const-string v1, "__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v0, Lw5y;->b:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "written_values"

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lw5y;->c:Ljava/util/HashSet;

    return-object v0
.end method
