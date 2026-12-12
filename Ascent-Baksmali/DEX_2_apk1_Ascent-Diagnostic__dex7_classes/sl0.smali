.class public final Lsl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lntb;

.field public final b:Ljava/util/ArrayList;

.field public final c:I


# direct methods
.method public constructor <init>(Lntb;Ljava/util/ArrayList;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl0;->a:Lntb;

    iput-object p2, p0, Lsl0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_3a

    :cond_10
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lfm0;

    iget-object v1, v1, Lfm0;->b:Ljo0;

    invoke-virtual {v1}, Ljo0;->c()I

    move-result v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_3a

    :goto_24
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfm0;

    iget-object v5, v5, Lfm0;->b:Ljo0;

    invoke-virtual {v5}, Ljo0;->c()I

    move-result v5

    if-ge v1, v5, :cond_35

    move-object p1, v4

    move v1, v5

    :cond_35
    if-eq v3, v2, :cond_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    check-cast p1, Lfm0;

    if-eqz p1, :cond_46

    iget-object p1, p1, Lfm0;->b:Ljo0;

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljo0;->c()I

    move-result v0

    :cond_46
    iput v0, p0, Lsl0;->c:I

    return-void
.end method
