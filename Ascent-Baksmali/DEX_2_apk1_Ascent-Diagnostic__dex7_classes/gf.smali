.class public final Lgf;
.super Ldf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 4

    iget-byte p0, p0, Lgf;->a:B

    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    const-string v0, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    packed-switch p0, :pswitch_data_50

    check-cast p2, Landroid/content/Intent;

    return-object p2

    :pswitch_c
    check-cast p2, Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p2, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p2, Landroid/net/Uri;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_38

    const-string p1, "android.provider.extra.INITIAL_URI"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_38
    return-object p0

    :pswitch_39
    check-cast p2, [Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "*/*"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_39
        :pswitch_28
        :pswitch_1c
        :pswitch_c
    .end packed-switch
.end method

.method public getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lcf;
    .registers 7

    iget-byte v0, p0, Lgf;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_72

    invoke-super {p0, p1, p2}, Ldf;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lcf;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lee;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1a

    new-instance v1, Lcf;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Lcf;-><init>(Ljava/io/Serializable;)V

    :cond_1a
    return-object v1

    :pswitch_1b
    check-cast p2, [Ljava/lang/String;

    array-length p0, p2

    if-nez p0, :cond_2c

    new-instance v1, Lcf;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    invoke-direct {v1, p0}, Lcf;-><init>(Ljava/io/Serializable;)V

    goto :goto_6a

    :cond_2c
    array-length p0, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_2f
    if-ge v2, p0, :cond_3c

    aget-object v3, p2, v2

    invoke-static {p1, v3}, Lee;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_6a

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3c
    array-length p0, p2

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_4d
    if-ge v0, p0, :cond_65

    aget-object v1, p2, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_65
    new-instance v1, Lcf;

    invoke-direct {v1, p1}, Lcf;-><init>(Ljava/io/Serializable;)V

    :cond_6a
    :goto_6a
    return-object v1

    :pswitch_6b
    check-cast p2, Landroid/net/Uri;

    return-object v1

    :pswitch_6e
    check-cast p2, [Ljava/lang/String;

    return-object v1

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6b
        :pswitch_1b
        :pswitch_b
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .registers 8

    iget-byte p0, p0, Lgf;->a:B

    const/4 v0, 0x0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    packed-switch p0, :pswitch_data_94

    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_11
    if-eqz p2, :cond_2e

    if-eq p1, v4, :cond_16

    goto :goto_2e

    :cond_16
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_29

    array-length p1, p0

    move p2, v2

    :goto_1e
    if-ge p2, p1, :cond_29

    aget v0, p0, p2

    if-nez v0, :cond_26

    move v2, v3

    goto :goto_29

    :cond_26
    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    :cond_29
    :goto_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_30

    :cond_2e
    :goto_2e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_30
    return-object p0

    :pswitch_31
    if-eq p1, v4, :cond_38

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_7c

    :cond_38
    if-nez p2, :cond_3f

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_7c

    :cond_3f
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_78

    if-nez p0, :cond_4e

    goto :goto_78

    :cond_4e
    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v1, v2

    :goto_56
    if-ge v1, v0, :cond_69

    aget v4, p1, v1

    if-nez v4, :cond_5e

    move v4, v3

    goto :goto_5f

    :cond_5e
    move v4, v2

    :goto_5f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_69
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    goto :goto_7c

    :cond_78
    :goto_78
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :goto_7c
    return-object p0

    :pswitch_7d
    if-ne p1, v4, :cond_80

    goto :goto_81

    :cond_80
    move-object p2, v0

    :goto_81
    if-eqz p2, :cond_87

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_87
    return-object v0

    :pswitch_88
    if-ne p1, v4, :cond_8b

    goto :goto_8c

    :cond_8b
    move-object p2, v0

    :goto_8c
    if-eqz p2, :cond_92

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_92
    return-object v0

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_88
        :pswitch_7d
        :pswitch_31
        :pswitch_11
    .end packed-switch
.end method
