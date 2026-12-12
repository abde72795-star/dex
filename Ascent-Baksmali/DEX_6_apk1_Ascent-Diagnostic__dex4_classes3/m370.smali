.class public final synthetic Lm370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lt370;


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    sget-object v0, Lx370;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lm370;->c:Lt370;

    invoke-interface {p0, p2}, Lt370;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lt370;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
