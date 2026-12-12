.class public final Lh9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmu5;


# instance fields
.field public synthetic a:Lmu5;

.field public synthetic b:Lmu5;

.field public synthetic c:F


# virtual methods
.method public final a(JLm47;)F
    .registers 6

    iget-object v0, p0, Lh9m;->a:Lmu5;

    invoke-interface {v0, p1, p2, p3}, Lmu5;->a(JLm47;)F

    move-result v0

    iget-object v1, p0, Lh9m;->b:Lmu5;

    invoke-interface {v1, p1, p2, p3}, Lmu5;->a(JLm47;)F

    move-result p1

    iget p0, p0, Lh9m;->c:F

    invoke-static {v0, p1, p0}, Lv2f;->b(FFF)F

    move-result p0

    return p0
.end method
