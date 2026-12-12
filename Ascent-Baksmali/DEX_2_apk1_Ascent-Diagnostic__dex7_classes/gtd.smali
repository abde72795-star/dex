.class public final Lgtd;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqig;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lm0u;-><init>()V

    sget-object v0, Laic;->a:Lqig;

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    iput-object v0, p0, Lgtd;->a:Lqig;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .registers 16

    iget-object p0, p0, Lgtd;->a:Lqig;

    iget-object v0, p0, Lzhc;->b:[I

    iget-object v1, p0, Lzhc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lzhc;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6c

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_67

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_29
    if-ge v9, v7, :cond_65

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_61

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget v11, v0, v10

    aget-object v10, v1, v10

    check-cast v10, Lljg;

    iget-object v11, v10, Laih;->a:[Ljava/lang/Object;

    iget v10, v10, Laih;->b:I

    move v12, v3

    :goto_42
    if-ge v12, v10, :cond_61

    aget-object v13, v11, v12

    check-cast v13, Lftd;

    iget-object v14, v13, Lftd;->d:Lxr3;

    if-eqz v14, :cond_4f

    invoke-interface {v14}, Lxr3;->cancel()V

    :cond_4f
    const/4 v14, 0x0

    iput-object v14, v13, Lftd;->d:Lxr3;

    iget-object v13, v13, Lftd;->a:Lctd;

    iget-object v13, v13, Lctd;->a:Lrke;

    const/4 v14, 0x1

    iput-boolean v14, v13, Lrke;->b:Z

    iput-boolean v3, v13, Lrke;->a:Z

    invoke-virtual {v13}, Lrke;->a()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_61
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_65
    if-ne v7, v8, :cond_6c

    :cond_67
    if-eq v4, v2, :cond_6c

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_6c
    return-void
.end method
