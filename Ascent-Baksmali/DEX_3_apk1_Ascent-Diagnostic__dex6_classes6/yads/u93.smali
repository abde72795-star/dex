.class public final Lyads/u93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/t93;


# direct methods
.method public constructor <init>(Lyads/t93;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u93;->a:Lyads/t93;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "light-bundles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return v1

    :cond_12
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v1

    :cond_1f
    const-string v0, "assetName"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, "asset"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    return v1

    :cond_30
    const-string v2, "adId"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lyads/u93;->a:Lyads/t93;

    if-eqz p2, :cond_44

    iget-object v2, p0, Lyads/t93;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/c20;

    if-nez p2, :cond_46

    :cond_44
    iget-object p2, p0, Lyads/t93;->b:Lyads/c20;

    :cond_46
    if-nez p2, :cond_49

    return v1

    :cond_49
    sget-object p0, Lyads/i4;->a:Lyads/i4;

    iget-object p2, p2, Lyads/c20;->b:Lyads/al;

    if-eqz p2, :cond_5d

    iget-object p2, p2, Lyads/al;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/jx3;

    if-eqz p2, :cond_5d

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    :cond_5d
    const/4 p0, 0x1

    return p0
.end method
