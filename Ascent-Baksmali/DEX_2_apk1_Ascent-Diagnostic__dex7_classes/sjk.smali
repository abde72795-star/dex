.class public final synthetic Lsjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lbzj;

    const/16 p0, 0x20

    new-array v0, p0, [Lvhs;

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, p0, :cond_6a

    new-instance v3, Lvhs;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v1

    :goto_16
    if-ge v6, v5, :cond_23

    new-instance v7, Lhqf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_23
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_29
    if-ge v7, v5, :cond_33

    const-string v8, ""

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_39
    if-ge v7, v5, :cond_46

    new-instance v8, Lv6a;

    invoke-direct {v8}, Lv6a;-><init>()V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_46
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_4c
    if-ge v8, v5, :cond_59

    new-instance v9, Loh1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lvhs;->a:Ljava/util/ArrayList;

    const/4 v4, -0x1

    iput v4, v3, Lvhs;->b:I

    iput-object v6, v3, Lvhs;->c:Ljava/util/ArrayList;

    iput v4, v3, Lvhs;->d:I

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_6a
    new-instance p0, Lmzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzj;->a:Lbzj;

    iput-object v0, p0, Lmzj;->b:[Lvhs;

    iput v1, p0, Lmzj;->c:I

    return-object p0
.end method
