.class public final synthetic Lqlj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Ltlj;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lqlj;->a:Ltlj;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/Display;

    iget-object v1, v0, Ltlj;->A:Landroid/view/Display;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_11

    goto :goto_1f

    :cond_11
    invoke-virtual {v1}, Landroid/view/Display;->isHdr()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v1}, Leya;->w(Landroid/view/Display;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v4, 0x0

    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-ge v2, v3, :cond_2a

    const/4 v1, 0x0

    :goto_27
    move-object/from16 v18, v1

    goto :goto_33

    :cond_2a
    invoke-static {v1}, Leya;->a(Landroid/view/Display;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_27

    :goto_33
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v0 .. v20}, Lnh7;->d(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Llh7;)V

    return-void
.end method
