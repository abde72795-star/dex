.class public final Lt3;
.super Lr3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Lt3;

.field public static final e:Lxnl;

.field public static final f:Lxnl;


# instance fields
.field public c:Ltor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lxnl;->d:Lxnl;

    sput-object v0, Lt3;->e:Lxnl;

    sget-object v0, Lxnl;->c:Lxnl;

    sput-object v0, Lt3;->f:Lxnl;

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

    if-gtz v0, :cond_c

    goto :goto_49

    :cond_c
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_17

    goto :goto_49

    :cond_17
    iget-object v0, p0, Lt3;->c:Ltor;

    sget-object v2, Lt3;->e:Lxnl;

    const-string v3, "layoutResult"

    if-gez p1, :cond_2d

    if-eqz v0, :cond_29

    const/4 p1, 0x0

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result p1

    goto :goto_3f

    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2d
    if-eqz v0, :cond_5f

    iget-object v0, v0, Ltor;->b:Lueg;

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lt3;->e(ILxnl;)I

    move-result v4

    if-ne v4, p1, :cond_3d

    move p1, v0

    goto :goto_3f

    :cond_3d
    add-int/lit8 p1, v0, 0x1

    :goto_3f
    iget-object v0, p0, Lt3;->c:Ltor;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Ltor;->b:Lueg;

    iget v0, v0, Lueg;->f:I

    if-lt p1, v0, :cond_4a

    :goto_49
    return-object v1

    :cond_4a
    invoke-virtual {p0, p1, v2}, Lt3;->e(ILxnl;)I

    move-result v0

    sget-object v1, Lt3;->f:Lxnl;

    invoke-virtual {p0, p1, v1}, Lt3;->e(ILxnl;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lr3;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(I)[I
    .registers 7

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_c

    goto :goto_4a

    :cond_c
    if-gtz p1, :cond_f

    goto :goto_4a

    :cond_f
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lt3;->c:Ltor;

    sget-object v3, Lt3;->f:Lxnl;

    const-string v4, "layoutResult"

    if-le p1, v0, :cond_34

    if-eqz v2, :cond_30

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v2, Ltor;->b:Lueg;

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result p1

    goto :goto_48

    :cond_30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_34
    if-eqz v2, :cond_5c

    iget-object v0, v2, Ltor;->b:Lueg;

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lt3;->e(ILxnl;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_46

    move p1, v0

    goto :goto_48

    :cond_46
    add-int/lit8 p1, v0, -0x1

    :goto_48
    if-gez p1, :cond_4b

    :goto_4a
    return-object v1

    :cond_4b
    sget-object v0, Lt3;->e:Lxnl;

    invoke-virtual {p0, p1, v0}, Lt3;->e(ILxnl;)I

    move-result v0

    invoke-virtual {p0, p1, v3}, Lt3;->e(ILxnl;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lr3;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ILxnl;)I
    .registers 7

    iget-object v0, p0, Lt3;->c:Ltor;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Ltor;->g(I)I

    move-result v0

    iget-object v3, p0, Lt3;->c:Ltor;

    if-eqz v3, :cond_34

    iget-object v3, v3, Ltor;->b:Lueg;

    invoke-virtual {v3, v0}, Lueg;->i(I)Lxnl;

    move-result-object v0

    iget-object p0, p0, Lt3;->c:Ltor;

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
