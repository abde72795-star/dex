.class public final Lrn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsb50;


# instance fields
.field public synthetic a:Ljava/util/HashSet;

.field public synthetic b:Lbqy;

.field public synthetic c:Lcw50;


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .registers 7

    iget-object v0, p0, Lrn40;->a:Ljava/util/HashSet;

    iget-object v1, p0, Lrn40;->c:Lcw50;

    iget-object p0, p0, Lrn40;->b:Lbqy;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lt550;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lt550;->a:Ljava/util/HashSet;

    iput-object p0, v3, Lt550;->b:Lbqy;

    iput-object p1, v3, Lt550;->c:Ljava/util/zip/ZipFile;

    invoke-virtual {v1, p0, p2, v3}, Lcw50;->c(Lbqy;Ljava/util/HashSet;Lei50;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
