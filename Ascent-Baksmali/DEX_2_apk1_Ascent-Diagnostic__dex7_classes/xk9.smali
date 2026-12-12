.class public final Lxk9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La8b;


# instance fields
.field public a:Ljava/util/List;


# virtual methods
.method public final a(Lw7b;Ls7b;)Leqi;
    .registers 5

    new-instance v0, Lyk9;

    new-instance v1, Lz7b;

    invoke-direct {v1, p1, p2}, Lz7b;-><init>(Lw7b;Ls7b;)V

    iget-object p0, p0, Lxk9;->a:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lyk9;-><init>(Leqi;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Leqi;
    .registers 3

    new-instance v0, Lyk9;

    new-instance v1, Lz7b;

    invoke-direct {v1}, Lz7b;-><init>()V

    iget-object p0, p0, Lxk9;->a:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lyk9;-><init>(Leqi;Ljava/util/List;)V

    return-object v0
.end method
