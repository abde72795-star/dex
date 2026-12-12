.class public final Lyads/bd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dn2;


# instance fields
.field public final a:Lyads/i94;

.field public final b:Lyads/pd;

.field public final c:Ljava/util/List;

.field public d:Lyads/cd;


# direct methods
.method public constructor <init>(Lyads/i94;)V
    .registers 4

    new-instance v0, Lyads/pd;

    invoke-direct {v0}, Lyads/pd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bd;->a:Lyads/i94;

    iput-object v0, p0, Lyads/bd;->b:Lyads/pd;

    new-instance p1, Lyads/rd;

    new-instance v0, Lyads/ad;

    invoke-direct {v0, p0}, Lyads/ad;-><init>(Lyads/bd;)V

    const-string v1, "noInterestAd"

    invoke-direct {p1, v1, v0}, Lyads/rd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/bd;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, Lyads/bd;->b:Lyads/pd;

    iget-object v0, v0, Lyads/pd;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_1d

    aget v3, v0, v2

    if-ne p1, v3, :cond_1a

    iget-object p0, p0, Lyads/bd;->d:Lyads/cd;

    if-eqz p0, :cond_1d

    check-cast p0, Lyads/wc;

    iget-object p0, p0, Lyads/wc;->a:Lyads/xc;

    iget-object p0, p0, Lyads/xc;->a:Landroid/app/Dialog;

    invoke-static {p0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    return-void

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyads/bd;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/rd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mobileads"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lyads/rd;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object p0, v1, Lyads/rd;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_37
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_37} :catch_37

    :catch_37
    :cond_37
    return-void
.end method
