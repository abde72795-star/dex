.class public final Lam4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method public static a(Ljava/util/List;Lwsd;Lzrd;Lvsd;)V
    .registers 9

    if-eqz p0, :cond_42

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    if-ltz v0, :cond_42

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm4;

    iget-object v3, v2, Lbm4;->b:Ljava/lang/reflect/Method;

    :try_start_12
    iget v2, v2, Lbm4;->a:I

    if-eqz v2, :cond_2c

    if-eq v2, v1, :cond_24

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1c

    goto :goto_30

    :cond_1c
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p3, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_24
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p3, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_2c
    const/4 v2, 0x0

    invoke-static {v3, p3, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_30} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_30} :catch_33

    :goto_30
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :catch_33
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    return-void

    :catch_38
    move-exception p0

    const-string p1, "Failed to call observer method"

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    return-void
.end method
