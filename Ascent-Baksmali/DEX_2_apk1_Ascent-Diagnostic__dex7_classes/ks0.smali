.class public final Lks0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Lks0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lks0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks0;->a:Lks0;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .registers 14

    check-cast p1, Lc20;

    iget-object p0, p1, Lc20;->A:Li30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le30;->c:Le30;

    iput-object p1, p0, Li30;->h:Le30;

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object p0

    iget-object p1, p0, Lzhc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lzhc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_7d

    const/4 v1, 0x0

    move v2, v1

    :goto_1a
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_78

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_34
    if-ge v7, v5, :cond_76

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_72

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Lar;

    iget-object v8, v8, Lar;->a:Lbcn;

    iget-object v8, v8, Lbcn;->d:Lrbn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    sget-object v9, Ljcn;->F:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_56

    move-object v9, v10

    :cond_56
    if-eqz v9, :cond_72

    sget-object v9, Lqbn;->n:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_61

    goto :goto_62

    :cond_61
    move-object v10, v8

    :goto_62
    check-cast v10, Lg3;

    if-eqz v10, :cond_72

    iget-object v8, v10, Lg3;->b:Lkotlin/Function;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_72

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_72
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_76
    if-ne v5, v6, :cond_7d

    :cond_78
    if-eq v2, v0, :cond_7d

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_7d
    const/4 p0, 0x1

    return p0
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .registers 14

    check-cast p1, Lc20;

    iget-object p0, p1, Lc20;->A:Li30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le30;->c:Le30;

    iput-object p1, p0, Li30;->h:Le30;

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object p0

    iget-object p1, p0, Lzhc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lzhc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_85

    const/4 v1, 0x0

    move v2, v1

    :goto_1a
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_80

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_34
    if-ge v7, v5, :cond_7e

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_7a

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Lar;

    iget-object v8, v8, Lar;->a:Lbcn;

    iget-object v8, v8, Lbcn;->d:Lrbn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    sget-object v9, Ljcn;->F:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_56

    move-object v9, v10

    :cond_56
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    sget-object v9, Lqbn;->m:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    goto :goto_68

    :cond_67
    move-object v10, v8

    :goto_68
    check-cast v10, Lg3;

    if-eqz v10, :cond_7a

    iget-object v8, v10, Lg3;->b:Lkotlin/Function;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_7a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_7a
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_7e
    if-ne v5, v6, :cond_85

    :cond_80
    if-eq v2, v0, :cond_85

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_85
    const/4 p0, 0x1

    return p0
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .registers 14

    check-cast p1, Lc20;

    iget-object p0, p1, Lc20;->A:Li30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le30;->d:Le30;

    iput-object p1, p0, Li30;->h:Le30;

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object p0

    iget-object p1, p0, Lzhc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lzhc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_85

    const/4 v1, 0x0

    move v2, v1

    :goto_1a
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_80

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_34
    if-ge v7, v5, :cond_7e

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_7a

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Lar;

    iget-object v8, v8, Lar;->a:Lbcn;

    iget-object v8, v8, Lbcn;->d:Lrbn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    sget-object v9, Ljcn;->F:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_56

    move-object v9, v10

    :cond_56
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    sget-object v9, Lqbn;->m:Lrcn;

    invoke-virtual {v8, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_67

    goto :goto_68

    :cond_67
    move-object v10, v8

    :goto_68
    check-cast v10, Lg3;

    if-eqz v10, :cond_7a

    iget-object v8, v10, Lg3;->b:Lkotlin/Function;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_7a

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_7a
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_7e
    if-ne v5, v6, :cond_85

    :cond_80
    if-eq v2, v0, :cond_85

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_85
    const/4 p0, 0x1

    return p0
.end method
