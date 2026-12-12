.class public final Lva40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lva40;->d:Ljava/util/List;

    iget-object p0, p0, Lva40;->c:Ljava/util/List;

    new-instance v1, Lwa40;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwa40;->c:Ljava/util/Iterator;

    iput-object v0, v1, Lwa40;->d:Ljava/util/Iterator;

    return-object v1
.end method
