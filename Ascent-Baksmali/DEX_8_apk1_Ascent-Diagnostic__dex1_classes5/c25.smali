.class public final synthetic Lc25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La4v;


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .registers 1

    const-class p0, La4v;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, La4v;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "@nl.adaptivity.xmlutil.XmlDynamicNameMarker()"

    return-object p0
.end method
