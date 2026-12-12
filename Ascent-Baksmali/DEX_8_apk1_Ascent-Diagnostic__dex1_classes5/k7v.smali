.class public abstract Lk7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lj7v;Lw3v;)Ljavax/xml/namespace/QName;
    .registers 4

    iget-object v0, p1, Lw3v;->g:Lr7v;

    iget-object v0, v0, Lr7v;->j:Lh7v;

    iget-object v1, v0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-nez v1, :cond_13

    iget-object p1, p1, Lw3v;->d:Laem;

    invoke-interface {p1}, Laem;->getNamespace()Lqlg;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lj7v;->i(Lh7v;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0

    :cond_13
    return-object v1
.end method
