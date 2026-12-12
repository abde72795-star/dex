.class public final Lns10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;

.field public c:Lz250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lns10;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lns10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs10;

    iget-object v2, p0, Lns10;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu60;

    iget-object p0, p0, Lns10;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v3, Lms10;

    const-string v4, "com.google.android.gms.ads.internal.offline.IOfflineUtils"

    invoke-direct {v3, v4}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lms10;->c:Ljava/util/HashMap;

    iput-object v0, v3, Lms10;->d:Landroid/content/Context;

    iput-object p0, v3, Lms10;->e:Ltf10;

    iput-object v2, v3, Lms10;->f:Lxu60;

    iput-object v1, v3, Lms10;->g:Lbs10;

    return-object v3
.end method
