.class public final Lev30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsb50;


# instance fields
.field public synthetic a:Lbqy;

.field public synthetic b:Ljava/util/HashSet;

.field public synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic d:Lcw50;


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .registers 5

    iget-object p1, p0, Lev30;->d:Lcw50;

    iget-object v0, p0, Lev30;->a:Lbqy;

    new-instance v1, Lu330;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu330;->a:Lev30;

    invoke-virtual {p1, v0, p2, v1}, Lcw50;->c(Lbqy;Ljava/util/HashSet;Lei50;)V

    return-void
.end method
