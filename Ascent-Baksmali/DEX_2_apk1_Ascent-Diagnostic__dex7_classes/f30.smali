.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li30;

.field public synthetic d:Landroid/util/LongSparseArray;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lf30;->c:Li30;

    iget-object p0, p0, Lf30;->d:Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lg30;->a(Li30;Landroid/util/LongSparseArray;)V

    return-void
.end method
