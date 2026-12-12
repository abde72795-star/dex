.class public final synthetic Lz2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb3k;


# instance fields
.field public synthetic a:Lb3k;

.field public synthetic b:Lb3k;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lz2k;->a:Lb3k;

    iget-object p0, p0, Lz2k;->b:Lb3k;

    invoke-interface {v0, p1}, Lb3k;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p0, p1}, Lb3k;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
