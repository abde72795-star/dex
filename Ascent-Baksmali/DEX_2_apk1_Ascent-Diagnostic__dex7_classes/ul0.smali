.class public final Lul0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfun;


# instance fields
.field public synthetic a:Lyl0;


# virtual methods
.method public final a(JLy3d;Lm47;)Li4i;
    .registers 11

    iget-object p0, p0, Lul0;->a:Lyl0;

    iget-object v0, p0, Lyl0;->d:Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lyl0;->f:Liu5;

    iget v2, p0, Lyl0;->e:F

    cmpg-float v2, v0, v2

    if-nez v2, :cond_19

    if-eqz v1, :cond_19

    goto :goto_53

    :cond_19
    iget-object v1, p0, Lyl0;->b:Liu5;

    iget-object v2, p0, Lyl0;->c:Liu5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_2a

    cmpg-float v3, v0, v4

    if-gez v3, :cond_4a

    goto :goto_4d

    :cond_2a
    if-eqz v1, :cond_34

    move-object v3, v1

    check-cast v3, Lg9m;

    invoke-virtual {v3, v2, v0}, Lg9m;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    :goto_35
    if-nez v3, :cond_43

    if-eqz v2, :cond_43

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    move-object v5, v2

    check-cast v5, Lg9m;

    invoke-virtual {v5, v1, v3}, Lg9m;->c(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    :cond_43
    if-nez v3, :cond_4c

    cmpg-float v3, v0, v4

    if-gez v3, :cond_4a

    goto :goto_4d

    :cond_4a
    move-object v1, v2

    goto :goto_4d

    :cond_4c
    move-object v1, v3

    :goto_4d
    check-cast v1, Liu5;

    iput v0, p0, Lyl0;->e:F

    iput-object v1, p0, Lyl0;->f:Liu5;

    :goto_53
    invoke-virtual {v1, p1, p2, p3, p4}, Liu5;->a(JLy3d;Lm47;)Li4i;

    move-result-object p0

    return-object p0
.end method
