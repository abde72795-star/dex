.class public final Lz810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/String;

.field public c:Ladz;

.field public synthetic d:La910;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    iget-object p1, p0, Lz810;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lz810;->d:La910;

    iget-object p2, p0, Lz810;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, La910;->c(Ljava/lang/String;Ladz;)V

    return-void

    :cond_10
    iget-object p0, p0, Lz810;->c:Ladz;

    invoke-interface {p0, p1, p2}, Ladz;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
