.class public final Lbwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwg;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(FFZ)Z
    .registers 6

    iget-boolean v0, p0, Lbwg;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v1}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lbwg;->c:Landroid/view/ViewGroup;

    :try_start_d
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0
    :try_end_11
    .catch Ljava/lang/AbstractMethodError; {:try_start_d .. :try_end_11} :catch_12

    return p0

    :catch_12
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    return v1
.end method

.method public final b(FF)Z
    .registers 5

    iget-boolean v0, p0, Lbwg;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v1}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lbwg;->c:Landroid/view/ViewGroup;

    :try_start_d
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0
    :try_end_11
    .catch Ljava/lang/AbstractMethodError; {:try_start_d .. :try_end_11} :catch_12

    return p0

    :catch_12
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ViewParent "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedPreFling"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2b
    return v1
.end method

.method public final c(II[I[II)Z
    .registers 16

    move v5, p5

    iget-boolean v1, p0, Lbwg;->d:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_83

    invoke-virtual {p0, p5}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_83

    :cond_e
    const/4 v7, 0x1

    if-nez p1, :cond_1b

    if-eqz p2, :cond_14

    goto :goto_1b

    :cond_14
    if-eqz p4, :cond_83

    aput v6, p4, v6

    aput v6, p4, v7

    return v6

    :cond_1b
    :goto_1b
    iget-object v2, p0, Lbwg;->c:Landroid/view/ViewGroup;

    if-eqz p4, :cond_29

    invoke-virtual {v2, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, p4, v6

    aget v4, p4, v7

    move v8, v3

    move v9, v4

    goto :goto_2b

    :cond_29
    move v8, v6

    move v9, v8

    :goto_2b
    if-nez p3, :cond_38

    iget-object v3, p0, Lbwg;->e:[I

    if-nez v3, :cond_36

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, p0, Lbwg;->e:[I

    :cond_36
    move-object v4, v3

    goto :goto_39

    :cond_38
    move-object v4, p3

    :goto_39
    aput v6, v4, v6

    aput v6, v4, v7

    instance-of v0, v1, Lcwg;

    if-eqz v0, :cond_4c

    move-object v0, v1

    check-cast v0, Lcwg;

    move v3, p2

    move-object v1, v2

    move v2, p1

    invoke-interface/range {v0 .. v5}, Lcwg;->f(Landroid/view/View;II[II)V

    move-object v2, v1

    goto :goto_6b

    :cond_4c
    if-nez p5, :cond_6b

    :try_start_4e
    invoke-interface {v1, v2, p1, p2, v4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_51
    .catch Ljava/lang/AbstractMethodError; {:try_start_4e .. :try_end_51} :catch_52

    goto :goto_6b

    :catch_52
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ViewParent "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " does not implement interface method onNestedPreScroll"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ViewParentCompat"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6b
    :goto_6b
    if-eqz p4, :cond_7a

    invoke-virtual {v2, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, p4, v6

    sub-int/2addr v0, v8

    aput v0, p4, v6

    aget v0, p4, v7

    sub-int/2addr v0, v9

    aput v0, p4, v7

    :cond_7a
    aget v0, v4, v6

    if-nez v0, :cond_82

    aget v0, v4, v7

    if-eqz v0, :cond_83

    :cond_82
    move v6, v7

    :cond_83
    :goto_83
    return v6
.end method

.method public final d(IIII[II[I)Z
    .registers 22

    move-object/from16 v1, p5

    move/from16 v8, p6

    iget-boolean v0, p0, Lbwg;->d:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_ac

    invoke-virtual {p0, v8}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_ac

    :cond_11
    const/4 v11, 0x1

    if-nez p1, :cond_22

    if-nez p2, :cond_22

    if-nez p3, :cond_22

    if-eqz p4, :cond_1b

    goto :goto_22

    :cond_1b
    if-eqz v1, :cond_ac

    aput v10, v1, v10

    aput v10, v1, v11

    return v10

    :cond_22
    :goto_22
    iget-object v3, p0, Lbwg;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_30

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v10

    aget v4, v1, v11

    move v12, v0

    move v13, v4

    goto :goto_32

    :cond_30
    move v12, v10

    move v13, v12

    :goto_32
    if-nez p7, :cond_43

    iget-object v0, p0, Lbwg;->e:[I

    if-nez v0, :cond_3d

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lbwg;->e:[I

    :cond_3d
    aput v10, v0, v10

    aput v10, v0, v11

    move-object v9, v0

    goto :goto_45

    :cond_43
    move-object/from16 v9, p7

    :goto_45
    instance-of p0, v2, Ldwg;

    if-eqz p0, :cond_56

    check-cast v2, Ldwg;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-interface/range {v2 .. v9}, Ldwg;->h(Landroid/view/View;IIIII[I)V

    goto :goto_9c

    :cond_56
    aget p0, v9, v10

    add-int p0, p0, p3

    aput p0, v9, v10

    aget p0, v9, v11

    add-int p0, p0, p4

    aput p0, v9, v11

    instance-of p0, v2, Lcwg;

    if-eqz p0, :cond_75

    check-cast v2, Lcwg;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Lcwg;->e(Landroid/view/View;IIIII)V

    goto :goto_9c

    :cond_75
    if-nez p6, :cond_9c

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    :try_start_7e
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_81
    .catch Ljava/lang/AbstractMethodError; {:try_start_7e .. :try_end_81} :catch_82

    goto :goto_9c

    :catch_82
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ViewParent "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onNestedScroll"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewParentCompat"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9c
    :goto_9c
    if-eqz v1, :cond_ab

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v1, v10

    sub-int/2addr p0, v12

    aput p0, v1, v10

    aget p0, v1, v11

    sub-int/2addr p0, v13

    aput p0, v1, v11

    :cond_ab
    return v11

    :cond_ac
    :goto_ac
    return v10
.end method

.method public final e(I)Landroid/view/ViewParent;
    .registers 3

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget-object p0, p0, Lbwg;->b:Landroid/view/ViewParent;

    return-object p0

    :cond_a
    iget-object p0, p0, Lbwg;->a:Landroid/view/ViewParent;

    return-object p0
.end method

.method public final f(I)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final g(II)Z
    .registers 14

    invoke-virtual {p0, p2}, Lbwg;->f(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    goto/16 :goto_73

    :cond_9
    iget-boolean v0, p0, Lbwg;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_80

    iget-object v0, p0, Lbwg;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v4, v0

    :goto_15
    if-eqz v3, :cond_80

    instance-of v5, v3, Lcwg;

    const-string v6, "ViewParent "

    const-string v7, "ViewParentCompat"

    if-eqz v5, :cond_27

    move-object v8, v3

    check-cast v8, Lcwg;

    invoke-interface {v8, v4, v0, p1, p2}, Lcwg;->i(Landroid/view/View;Landroid/view/View;II)Z

    move-result v8

    goto :goto_44

    :cond_27
    if-nez p2, :cond_43

    :try_start_29
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v8
    :try_end_2d
    .catch Ljava/lang/AbstractMethodError; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_44

    :catch_2e
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " does not implement interface method onStartNestedScroll"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_43
    move v8, v2

    :goto_44
    if-eqz v8, :cond_74

    if-eqz p2, :cond_4e

    if-eq p2, v1, :cond_4b

    goto :goto_50

    :cond_4b
    iput-object v3, p0, Lbwg;->b:Landroid/view/ViewParent;

    goto :goto_50

    :cond_4e
    iput-object v3, p0, Lbwg;->a:Landroid/view/ViewParent;

    :goto_50
    if-eqz v5, :cond_58

    check-cast v3, Lcwg;

    invoke-interface {v3, v4, v0, p1, p2}, Lcwg;->c(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_73

    :cond_58
    if-nez p2, :cond_73

    :try_start_5a
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_5d
    .catch Ljava/lang/AbstractMethodError; {:try_start_5a .. :try_end_5d} :catch_5e

    goto :goto_73

    :catch_5e
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedScrollAccepted"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_73
    :goto_73
    return v1

    :cond_74
    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_7b

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_7b
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_15

    :cond_80
    return v2
.end method

.method public final h(I)V
    .registers 6

    invoke-virtual {p0, p1}, Lbwg;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3d

    instance-of v1, v0, Lcwg;

    iget-object v2, p0, Lbwg;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    check-cast v0, Lcwg;

    invoke-interface {v0, p1, v2}, Lcwg;->b(ILandroid/view/View;)V

    goto :goto_31

    :cond_12
    if-nez p1, :cond_31

    :try_start_14
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_17
    .catch Ljava/lang/AbstractMethodError; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_31

    :catch_18
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ViewParent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onStopNestedScroll"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    :goto_31
    const/4 v0, 0x0

    if-eqz p1, :cond_3b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_38

    goto :goto_3d

    :cond_38
    iput-object v0, p0, Lbwg;->b:Landroid/view/ViewParent;

    goto :goto_3d

    :cond_3b
    iput-object v0, p0, Lbwg;->a:Landroid/view/ViewParent;

    :cond_3d
    :goto_3d
    return-void
.end method
