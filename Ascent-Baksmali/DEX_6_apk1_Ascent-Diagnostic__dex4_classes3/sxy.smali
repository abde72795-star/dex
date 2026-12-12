.class public final Lsxy;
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

    iget-object v0, p0, Lsxy;->b:Ljava/lang/String;

    iget-object p0, p0, Lsxy;->a:Ln330;

    invoke-virtual {p0, v0, p1}, Ln330;->f(Ljava/lang/String;Ls2y;)V

    return-object p0
.end method
