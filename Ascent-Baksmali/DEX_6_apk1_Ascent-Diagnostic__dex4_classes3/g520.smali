.class public final Lg520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;)Lg520;
    .registers 4

    new-instance v0, Lg520;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg520;->a:Lz250;

    iput-object p1, v0, Lg520;->b:Lz250;

    iput-object p2, v0, Lg520;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lg520;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lg520;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqvz;

    iget-object p0, p0, Lg520;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Le520;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, La5z;->a4:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object v4

    check-cast v4, Lth60;

    iput-object v4, v3, Le520;->b:Lth60;

    :cond_3c
    iput-object v0, v3, Le520;->e:Landroid/content/Context;

    iput-object v1, v3, Le520;->a:Lqvz;

    iput-object p0, v3, Le520;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v3, Le520;->d:Lux30;

    return-object v3
.end method
