.class public final Lc4v;
.super Lp4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:I


# virtual methods
.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 4

    iget p1, p0, Lc4v;->k:I

    iget-object v0, p0, Lv1v;->a:Lw3v;

    check-cast v0, Lt5v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    iget-object v1, p0, Lp4v;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lo4v;->d(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    return-void
.end method
