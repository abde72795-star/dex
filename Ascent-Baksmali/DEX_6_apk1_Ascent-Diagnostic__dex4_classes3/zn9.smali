.class public final Lzn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzep;->a(Ljava/lang/String;)Z

    iput-object p1, p0, Lzn9;->b:Ljava/lang/String;

    iput-object p2, p0, Lzn9;->a:Ljava/lang/String;

    iput-object p3, p0, Lzn9;->c:Ljava/lang/String;

    iput-object p4, p0, Lzn9;->d:Ljava/lang/String;

    iput-object p5, p0, Lzn9;->e:Ljava/lang/String;

    iput-object p6, p0, Lzn9;->f:Ljava/lang/String;

    iput-object p7, p0, Lzn9;->g:Ljava/lang/String;

    iput-object p8, p0, Lzn9;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lzn9;
    .registers 11

    new-instance v0, Liep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iput-object p0, v0, Liep;->a:Landroid/content/res/Resources;

    sget v1, Lotk;->common_google_play_services_unknown_issue:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Liep;->b:Ljava/lang/String;

    const-string p0, "google_app_id"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x0

    return-object p0

    :cond_21
    new-instance v1, Lzn9;

    const-string p0, "google_api_key"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "firebase_database_url"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "ga_trackingId"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "gcm_defaultSenderId"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "google_storage_bucket"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "recaptcha_site_key"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "project_id"

    invoke-virtual {v0, p0}, Liep;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lzn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lzn9;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lzn9;

    iget-object v0, p0, Lzn9;->b:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->a:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->c:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->d:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->e:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->f:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lzn9;->g:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object p0, p0, Lzn9;->h:Ljava/lang/String;

    iget-object p1, p1, Lzn9;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5a

    const/4 p0, 0x1

    return p0

    :cond_5a
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget-object v6, p0, Lzn9;->g:Ljava/lang/String;

    iget-object v7, p0, Lzn9;->h:Ljava/lang/String;

    iget-object v0, p0, Lzn9;->b:Ljava/lang/String;

    iget-object v1, p0, Lzn9;->a:Ljava/lang/String;

    iget-object v2, p0, Lzn9;->c:Ljava/lang/String;

    iget-object v3, p0, Lzn9;->d:Ljava/lang/String;

    iget-object v4, p0, Lzn9;->e:Ljava/lang/String;

    iget-object v5, p0, Lzn9;->f:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Liih;->a(Ljava/lang/Object;)Lhih;

    move-result-object v0

    const-string v1, "applicationId"

    iget-object v2, p0, Lzn9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apiKey"

    iget-object v2, p0, Lzn9;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "databaseUrl"

    iget-object v2, p0, Lzn9;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gcmSenderId"

    iget-object v2, p0, Lzn9;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageBucket"

    iget-object v2, p0, Lzn9;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recaptchaSiteKey"

    iget-object v2, p0, Lzn9;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    iget-object p0, p0, Lzn9;->h:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lhih;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhih;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
