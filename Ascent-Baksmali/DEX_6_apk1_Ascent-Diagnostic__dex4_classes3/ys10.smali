.class public final synthetic Lys10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lct10;


# instance fields
.field public synthetic a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public synthetic b:Landroid/webkit/WebView;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lys10;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-static {v1, v0}, Lfz20;->a(Ljava/lang/String;Ljava/lang/String;)Lfz20;

    move-result-object v0

    iget-object p0, p0, Lys10;->b:Landroid/webkit/WebView;

    new-instance v1, Lxy20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lxy20;->d:Ljava/util/HashMap;

    new-instance v3, Lpz20;

    invoke-direct {v3}, Lpz20;-><init>()V

    iput-object v3, v1, Lxy20;->e:Lpz20;

    sget-object v3, Lly20;->a:Lmy20;

    iget-boolean v3, v3, Lmy20;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_b2

    iput-object v0, v1, Lxy20;->a:Lfz20;

    iput-object p0, v1, Lxy20;->b:Landroid/webkit/WebView;

    iget-object v0, v1, Lxy20;->c:Ll130;

    if-nez v0, :cond_59

    move-object v0, v4

    goto :goto_5f

    :cond_59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_5f
    if-ne v0, p0, :cond_62

    goto :goto_81

    :cond_62
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy20;

    invoke-virtual {v2, p0}, Lqy20;->b(Landroid/view/View;)V

    goto :goto_6a

    :cond_7a
    new-instance v0, Ll130;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lxy20;->c:Ll130;

    :goto_81
    const-string p0, "WEB_MESSAGE_LISTENER"

    invoke-static {p0}, Lpeu;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ac

    iget-object p0, v1, Lxy20;->b:Landroid/webkit/WebView;

    const-string v0, "omidJsSessionService"

    invoke-static {p0, v0}, Lleu;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p0, Lwy20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lwy20;->a:Lxy20;

    iget-object v2, v1, Lxy20;->b:Landroid/webkit/WebView;

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "*"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v0, v3, p0}, Lleu;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lkeu;)V

    return-object v1

    :cond_ac
    const-string p0, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v4

    :cond_b2
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
