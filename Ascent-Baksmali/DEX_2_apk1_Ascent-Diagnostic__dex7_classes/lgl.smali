.class public final Llgl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Llgl;


# instance fields
.field public a:[J

.field public b:[Landroid/widget/RemoteViews;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Llgl;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Landroid/widget/RemoteViews;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Llgl;->a:[J

    iput-object v3, v0, Llgl;->b:[Landroid/widget/RemoteViews;

    const/4 v2, 0x1

    iput v2, v0, Llgl;->c:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-gt v1, v2, :cond_25

    sput-object v0, Llgl;->d:Llgl;

    return-void

    :cond_25
    const-string v0, "View type count is set to 1, but the collection contains "

    const-string v2, " different layout ids"

    invoke-static {v1, v0, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method
