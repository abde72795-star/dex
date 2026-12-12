.class public final Ll0c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0c;


# instance fields
.field public synthetic a:Lp9c;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Ll0c;->a:Lp9c;

    check-cast p0, Lckz;

    invoke-virtual {p0}, Lckz;->b()V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 2

    iget-object p0, p0, Ll0c;->a:Lp9c;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lckz;

    invoke-virtual {p0, p1}, Lckz;->a(Ljava/lang/String;)V

    return-void
.end method
