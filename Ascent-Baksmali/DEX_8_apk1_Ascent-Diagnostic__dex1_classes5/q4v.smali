.class public final Lq4v;
.super Lp4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    iget-object p1, p0, Lo4v;->g:Lu4v;

    iget-object p1, p1, Lu4v;->c:Ly7v;

    iget-object p0, p0, Lp4v;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ly7v;->text(Ljava/lang/String;)V

    return-void
.end method
