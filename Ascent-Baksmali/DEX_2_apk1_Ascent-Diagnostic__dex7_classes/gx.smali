.class public final Lgx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Luq9;

.field public b:Landroid/util/SparseArray;


# virtual methods
.method public final a(I)Z
    .registers 2

    iget-object p0, p0, Lgx;->a:Luq9;

    iget-object p0, p0, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method
