.class public final synthetic Ll9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Ll9d;->c:Lckg;

    new-instance v0, Lg9d;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwad;->a:Lg9d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ltad;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Ltad;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Lwad;->b:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iput v2, v1, Lwad;->f:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lwad;->g:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iput-object v2, v1, Lwad;->h:Ljava/util/List;

    iput-object v1, v0, Lg9d;->a:Lwad;

    new-instance v1, Lwig;

    invoke-direct {v1}, Lwig;-><init>()V

    iput-object v1, v0, Lg9d;->b:Lwig;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
