.class public final synthetic Lvcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# static fields
.field public static final synthetic a:Lvcz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lvcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvcz;->a:Lvcz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    check-cast p1, Lm200;

    sget-object p0, Lzcz;->a:Lxbz;

    const-string p0, "u"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_16

    sget p0, Lwe10;->b:I

    const-string p0, "URL missing from httpTrack GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object p2, La5z;->g:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_36

    sget p0, Lwe10;->b:I

    const-string p0, "URL is empty from httpTrack GMSG."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void

    :cond_36
    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object p2

    if-eqz p2, :cond_43

    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object p2

    iget-object p2, p2, Lpm20;->x0:Lpy60;

    goto :goto_44

    :cond_43
    const/4 p2, 0x0

    :goto_44
    new-instance v0, Lofz;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0, p2}, Lofz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V

    invoke-virtual {v0}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
