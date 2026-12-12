.class public Lc95;
.super Li;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lakb;Ljava/util/List;)V
    .registers 6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast v0, Li;

    iget v0, v0, Li;->b:I

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg;

    if-eqz v2, :cond_1b

    check-cast v2, Li;

    iget v1, v2, Li;->c:I

    :cond_1b
    invoke-direct {p0, p1, v0, v1}, Li;-><init>(Lakb;II)V

    iput-object p2, p0, Lc95;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg;

    instance-of v0, p2, Li;

    if-eqz v0, :cond_24

    check-cast p2, Li;

    iput-object p0, p2, Li;->d:Lc95;

    goto :goto_24

    :cond_39
    return-void
.end method


# virtual methods
.method public final getChildren()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lc95;->e:Ljava/util/List;

    return-object p0
.end method
