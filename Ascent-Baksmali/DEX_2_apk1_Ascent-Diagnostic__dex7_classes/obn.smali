.class public final Lobn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Region;


# virtual methods
.method public final a(Lgic;)V
    .registers 5

    iget-object p0, p0, Lobn;->a:Landroid/graphics/Region;

    iget v0, p1, Lgic;->a:I

    iget v1, p1, Lgic;->b:I

    iget v2, p1, Lgic;->c:I

    iget p1, p1, Lgic;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method
