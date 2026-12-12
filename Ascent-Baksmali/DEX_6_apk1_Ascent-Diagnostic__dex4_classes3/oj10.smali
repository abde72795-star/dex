.class public final Loj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lo500;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Loj10;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Loj10;->b:Lo500;

    iget-object v1, v1, Lo500;->a:Lg500;

    iget-object v1, v1, Lg500;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Loj10;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj10;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Lkk10;

    const-string v4, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {v3, v4}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lkk10;->c:Ljava/util/HashMap;

    iput-object v0, v3, Lkk10;->d:Landroid/content/Context;

    iput-object v1, v3, Lkk10;->e:Ljava/lang/ref/WeakReference;

    iput-object p0, v3, Lkk10;->f:Lyj10;

    iput-object v2, v3, Lkk10;->g:Lux30;

    return-object v3
.end method
