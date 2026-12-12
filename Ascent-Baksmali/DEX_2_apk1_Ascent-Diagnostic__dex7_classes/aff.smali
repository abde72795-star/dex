.class public final synthetic Laff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Leff;

.field public synthetic d:Lfff;

.field public synthetic e:Lz9f;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Laff;->c:Leff;

    iget-object v1, p0, Laff;->d:Lfff;

    iget-object p0, p0, Laff;->e:Lz9f;

    iget v2, v0, Leff;->a:I

    iget-object v0, v0, Leff;->b:Lwef;

    invoke-interface {v1, v2, v0, p0}, Lfff;->e(ILwef;Lz9f;)V

    return-void
.end method
