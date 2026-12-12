.class public final Lyads/c45;
.super Landroid/text/style/CharacterStyle;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/b45;


# direct methods
.method public constructor <init>(Lyads/b45;)V
    .registers 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lyads/c45;->a:Lyads/b45;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 5

    iget-object p0, p0, Lyads/c45;->a:Lyads/b45;

    if-eqz p1, :cond_f

    iget v0, p0, Lyads/b45;->c:F

    iget v1, p0, Lyads/b45;->a:F

    iget v2, p0, Lyads/b45;->b:F

    iget p0, p0, Lyads/b45;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_f
    return-void
.end method
