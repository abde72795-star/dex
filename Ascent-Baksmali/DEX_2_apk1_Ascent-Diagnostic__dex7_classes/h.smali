.class public Lh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a(Lakb;Ljava/util/ArrayList;)Lc95;
    .registers 4

    sget-object p0, Lkve;->b:Ljve;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_10

    :cond_a
    sget-object p0, Lkve;->c:Ljve;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_10
    if-eqz p0, :cond_25

    new-instance p0, Lcxd;

    invoke-direct {p0, p1, p2}, Lc95;-><init>(Lakb;Ljava/util/List;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lbxd;

    invoke-direct {p2, p0}, Lbxd;-><init>(Lcxd;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcxd;->f:Lkotlin/Lazy;

    return-object p0

    :cond_25
    sget-object p0, Lkve;->d:Ljve;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance p1, Ldyd;

    invoke-direct {p1, p0, p2}, Lc95;-><init>(Lakb;Ljava/util/List;)V

    return-object p1

    :cond_33
    new-instance p0, Lc95;

    invoke-direct {p0, p1, p2}, Lc95;-><init>(Lakb;Ljava/util/List;)V

    return-object p0
.end method

.method public b(Lakb;II)Ljava/util/List;
    .registers 10

    sget-object v0, Lfye;->M:Leye;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    if-ge p2, p3, :cond_41

    add-int/lit8 v1, p3, -0x1

    const/4 v2, -0x1

    if-gt p2, v1, :cond_25

    move v3, p2

    :goto_15
    iget-object v4, p0, Lh;->a:Ljava/lang/CharSequence;

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_20

    goto :goto_26

    :cond_20
    if-eq v3, v1, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_25
    move v3, v2

    :goto_26
    if-ne v3, v2, :cond_29

    goto :goto_41

    :cond_29
    if-le v3, p2, :cond_33

    new-instance v1, Lbjd;

    invoke-direct {v1, v0, p2, v3}, Li;-><init>(Lakb;II)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance p2, Lbjd;

    add-int/lit8 v1, v3, 0x1

    sget-object v2, Lfye;->p:Ljve;

    invoke-direct {p2, v2, v3, v1}, Li;-><init>(Lakb;II)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p2, v1

    goto :goto_d

    :cond_41
    :goto_41
    if-le p3, p2, :cond_4b

    new-instance p0, Lbjd;

    invoke-direct {p0, v0, p2, p3}, Li;-><init>(Lakb;II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    return-object p1

    :cond_4c
    new-instance p0, Lbjd;

    invoke-direct {p0, p1, p2, p3}, Li;-><init>(Lakb;II)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
