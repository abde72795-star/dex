.class public final Lutn;
.super Landroid/text/style/CharacterStyle;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public c:Lstn;

.field public d:F

.field public e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public f:Lt57;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    iget v0, p0, Lutn;->d:F

    invoke-static {p1, v0}, Lnd0;->a(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lutn;->f:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
