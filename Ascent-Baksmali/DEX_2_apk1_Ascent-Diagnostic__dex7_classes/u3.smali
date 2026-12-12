.class public final Lu3;
.super Lr3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Lu3;

.field public static final f:Lxnl;

.field public static final g:Lxnl;


# instance fields
.field public c:Ltor;

.field public d:Lbcn;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lxnl;->d:Lxnl;

    sput-object v0, Lu3;->f:Lxnl;

    sget-object v0, Lxnl;->c:Lxnl;

    sput-object v0, Lu3;->g:Lxnl;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .registers 7

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    goto/16 :goto_94

    :cond_d
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_19

    goto/16 :goto_94

    :cond_19
    :try_start_19
    iget-object v0, p0, Lu3;->d:Lbcn;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Lbcn;->g()Lial;

    move-result-object v0

    iget v2, v0, Lial;->d:F

    iget v0, v0, Lial;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_2a
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_2a} :catch_94

    const/4 v2, 0x0

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iget-object v2, p0, Lu3;->c:Ltor;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_8a

    iget-object v2, v2, Ltor;->b:Lueg;

    invoke-virtual {v2, p1}, Lueg;->d(I)I

    move-result v2

    iget-object v4, p0, Lu3;->c:Ltor;

    if-eqz v4, :cond_86

    iget-object v4, v4, Ltor;->b:Lueg;

    invoke-virtual {v4, v2}, Lueg;->g(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lu3;->c:Ltor;

    if-eqz v0, :cond_82

    iget-object v0, v0, Ltor;->b:Lueg;

    iget v4, v0, Lueg;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lueg;->g(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v4, p0, Lu3;->c:Ltor;

    if-gez v0, :cond_6a

    if-eqz v4, :cond_66

    iget-object v0, v4, Ltor;->b:Lueg;

    invoke-virtual {v0, v2}, Lueg;->e(F)I

    move-result v0

    :goto_63
    add-int/lit8 v0, v0, -0x1

    goto :goto_71

    :cond_66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_6a
    if-eqz v4, :cond_7e

    iget-object v0, v4, Ltor;->b:Lueg;

    iget v0, v0, Lueg;->f:I

    goto :goto_63

    :goto_71
    sget-object v1, Lu3;->g:Lxnl;

    invoke-virtual {p0, v0, v1}, Lu3;->e(ILxnl;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lr3;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_7e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_8a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_8e
    :try_start_8e
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
    :try_end_94
    .catch Ljava/lang/IllegalStateException; {:try_start_8e .. :try_end_94} :catch_94

    :catch_94
    :goto_94
    return-object v1
.end method

.method public final d(I)[I
    .registers 7

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    goto/16 :goto_81

    :cond_d
    if-gtz p1, :cond_10

    goto :goto_81

    :cond_10
    :try_start_10
    iget-object v0, p0, Lu3;->d:Lbcn;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lbcn;->g()Lial;

    move-result-object v0

    iget v2, v0, Lial;->d:F

    iget v0, v0, Lial;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_21} :catch_81

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    iget-object v2, p0, Lu3;->c:Ltor;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_77

    iget-object v2, v2, Ltor;->b:Lueg;

    invoke-virtual {v2, p1}, Lueg;->d(I)I

    move-result v2

    iget-object v4, p0, Lu3;->c:Ltor;

    if-eqz v4, :cond_73

    iget-object v4, v4, Ltor;->b:Lueg;

    invoke-virtual {v4, v2}, Lueg;->g(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_59

    iget-object v0, p0, Lu3;->c:Ltor;

    if-eqz v0, :cond_55

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, v4}, Lueg;->e(F)I

    move-result v0

    goto :goto_5a

    :cond_55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_59
    const/4 v0, 0x0

    :goto_5a
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_68

    if-ge v0, v2, :cond_68

    add-int/lit8 v0, v0, 0x1

    :cond_68
    sget-object v1, Lu3;->f:Lxnl;

    invoke-virtual {p0, v0, v1}, Lu3;->e(ILxnl;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lr3;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7b
    :try_start_7b
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
    :try_end_81
    .catch Ljava/lang/IllegalStateException; {:try_start_7b .. :try_end_81} :catch_81

    :catch_81
    :goto_81
    return-object v1
.end method

.method public final e(ILxnl;)I
    .registers 7

    iget-object v0, p0, Lu3;->c:Ltor;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Ltor;->g(I)I

    move-result v0

    iget-object v3, p0, Lu3;->c:Ltor;

    if-eqz v3, :cond_34

    iget-object v3, v3, Ltor;->b:Lueg;

    invoke-virtual {v3, v0}, Lueg;->i(I)Lxnl;

    move-result-object v0

    iget-object p0, p0, Lu3;->c:Ltor;

    if-eq p2, v0, :cond_24

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Ltor;->g(I)I

    move-result p0

    return p0

    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_24
    if-eqz p0, :cond_30

    const/4 p2, 0x0

    iget-object p0, p0, Ltor;->b:Lueg;

    invoke-virtual {p0, p1, p2}, Lueg;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method
