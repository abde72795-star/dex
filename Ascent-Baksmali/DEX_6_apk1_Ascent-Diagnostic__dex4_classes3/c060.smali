.class public final Lc060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzl60;

.field public b:Landroid/util/SparseArray;


# virtual methods
.method public final a(I)Z
    .registers 2

    iget-object p0, p0, Lc060;->a:Lzl60;

    iget-object p0, p0, Lzl60;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method
