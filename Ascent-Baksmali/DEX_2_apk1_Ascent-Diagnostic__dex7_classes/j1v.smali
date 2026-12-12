.class public final synthetic Lj1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Landroid/content/res/XmlResourceParser;

.field public synthetic d:Landroid/content/res/Resources;

.field public synthetic e:Landroid/content/res/Resources$Theme;

.field public synthetic f:Landroid/util/AttributeSet;

.field public synthetic g:Lj68;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lj1v;->c:Landroid/content/res/XmlResourceParser;

    iget-object v1, p0, Lj1v;->d:Landroid/content/res/Resources;

    iget-object v2, p0, Lj1v;->e:Landroid/content/res/Resources$Theme;

    iget-object v3, p0, Lj1v;->f:Landroid/util/AttributeSet;

    iget-object p0, p0, Lj1v;->g:Lj68;

    check-cast p1, Lakt;

    check-cast p2, Ljava/util/List;

    sget-object v4, Lm1v;->a:Lakt;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v5, 0x0

    :goto_14
    invoke-static {v0}, Ls6v;->a(Landroid/content/res/XmlResourceParser;)Z

    move-result v6

    if-nez v6, :cond_9e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "propertyValuesHolder"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto/16 :goto_9e

    :cond_2f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_99

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "keyframe"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99

    const/4 v6, 0x0

    sget-object v9, Lge0;->f:[I

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v3, v9, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    if-nez v10, :cond_51

    :cond_4d
    invoke-virtual {v1, v3, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    :cond_51
    if-nez p1, :cond_6c

    const/4 v9, 0x4

    :try_start_54
    invoke-virtual {v10, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-static {v8, v9}, Lm1v;->d(I[I)Lakt;

    move-result-object v8

    if-nez v8, :cond_6d

    move-object v8, v4

    goto :goto_6d

    :catchall_6a
    move-exception p0

    goto :goto_95

    :cond_6c
    move-object v8, p1

    :cond_6d
    :goto_6d
    const/4 v9, 0x0

    invoke-virtual {v10, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/4 v9, 0x1

    invoke-static {v10, v1, v2, v9, p0}, Lm1v;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;ILj68;)Lj68;

    move-result-object v9

    invoke-static {v10, v7, v9, v8, v6}, Lm1v;->b(Landroid/content/res/TypedArray;FLj68;Lakt;I)Lqyc;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6
    :try_end_7f
    .catchall {:try_start_54 .. :try_end_7f} :catchall_6a

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqyc;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakt;

    if-nez v5, :cond_91

    move-object v5, v6

    :cond_91
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :goto_95
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_99
    :goto_99
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_14

    :cond_9e
    :goto_9e
    if-nez v5, :cond_a4

    if-nez p1, :cond_a3

    return-object v4

    :cond_a3
    return-object p1

    :cond_a4
    return-object v5
.end method
