.class final Lrx/observers/SerializedObserver$FastList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/observers/SerializedObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastList"
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# virtual methods
.method public add(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lrx/observers/SerializedObserver$FastList;->b:I

    iget-object v1, p0, Lrx/observers/SerializedObserver$FastList;->a:[Ljava/lang/Object;

    if-nez v1, :cond_d

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lrx/observers/SerializedObserver$FastList;->a:[Ljava/lang/Object;

    goto :goto_1c

    :cond_d
    array-length v2, v1

    if-ne v0, v2, :cond_1c

    shr-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lrx/observers/SerializedObserver$FastList;->a:[Ljava/lang/Object;

    move-object v1, v2

    :cond_1c
    :goto_1c
    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrx/observers/SerializedObserver$FastList;->b:I

    return-void
.end method
