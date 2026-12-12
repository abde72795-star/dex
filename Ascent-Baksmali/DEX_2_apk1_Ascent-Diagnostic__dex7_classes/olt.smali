.class public abstract Lolt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/collections/EmptyList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    sput-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_5
    new-instance v0, Lazi;

    invoke-direct {v0}, Lazi;-><init>()V

    iget-object v1, v0, Lazi;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lazi;->a:Ljava/util/ArrayList;

    goto :goto_19

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_19
    invoke-virtual {v0, p0, v1}, Lazi;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lazi;->a:Ljava/util/ArrayList;

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method
