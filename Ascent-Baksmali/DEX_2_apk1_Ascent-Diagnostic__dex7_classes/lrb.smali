.class public abstract Llrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lxob;Landroid/content/Context;I)Lwmi;
    .registers 5

    instance-of v0, p0, Liq2;

    if-eqz v0, :cond_12

    check-cast p0, Liq2;

    iget-object p0, p0, Liq2;->a:Landroid/graphics/Bitmap;

    new-instance p1, Lb60;

    invoke-direct {p1, p0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, Lnq2;->a(Lzob;I)Lmq2;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v0, p0, Liz7;

    if-eqz v0, :cond_71

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_28

    move p2, v0

    goto :goto_29

    :cond_28
    move p2, p1

    :goto_29
    xor-int/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    new-instance p2, Lmz7;

    invoke-direct {p2}, Lwmi;-><init>()V

    iput-object p0, p2, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p2, Lmz7;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0}, Loz7;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p2, Lmz7;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lkz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lkz7;->c:Lmz7;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p2, Lmz7;->k:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_70

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_70

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_70
    return-object p2

    :cond_71
    new-instance p1, Lkrb;

    invoke-direct {p1}, Lwmi;-><init>()V

    iput-object p0, p1, Lkrb;->h:Lxob;

    return-object p1
.end method
