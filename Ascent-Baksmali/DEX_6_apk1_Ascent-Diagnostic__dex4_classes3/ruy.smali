.class public final Lruy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgwy;


# instance fields
.field public a:Ln330;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a(Ls2y;)Ln330;
    .registers 3

    iget-object v0, p0, Lruy;->a:Ln330;

    invoke-virtual {v0}, Ln330;->c()Ln330;

    move-result-object v0

    iget-object p0, p0, Lruy;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    return-object v0
.end method
