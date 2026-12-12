.class public interface abstract Lo7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Li51;ZLm2v;Lx7v;)Lrzc;
.end method

.method public b(Ljava/lang/String;)Lv6v;
    .registers 3

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lo7v;->c(Ljava/io/Reader;)Lv6v;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Ljava/io/Reader;)Lv6v;
.end method
