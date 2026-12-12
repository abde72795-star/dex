.class public final Lol;
.super Li8a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lk8a;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lol;->a:Lk8a;

    invoke-interface {p0}, Lk8a;->b()V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lol;->a:Lk8a;

    invoke-interface {p0}, Lk8a;->d()V

    return-void
.end method

.method public final c(Ldk;)V
    .registers 3

    iget-object p0, p0, Lol;->a:Lk8a;

    iget v0, p1, Ldk;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Ldk;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lk8a;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lol;->a:Lk8a;

    invoke-interface {p0}, Lk8a;->a()V

    return-void
.end method
