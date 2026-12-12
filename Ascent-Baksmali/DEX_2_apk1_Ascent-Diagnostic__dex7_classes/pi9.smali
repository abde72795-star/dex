.class public final Lpi9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laue;


# virtual methods
.method public final a(Ljava/lang/Object;Lr1i;)Lhdt;
    .registers 3

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkdt;->a(Ljava/lang/String;)Lhdt;

    move-result-object p0

    return-object p0
.end method
