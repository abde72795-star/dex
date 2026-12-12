.class public final Lac6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Landroid/os/Bundle;

.field public synthetic i:Lbc6;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lac6;->i:Lbc6;

    iget-object v1, v0, Lbc6;->d:Lub6;

    iget v2, p0, Lac6;->c:I

    iget v3, p0, Lac6;->d:I

    iget v4, p0, Lac6;->e:I

    iget v5, p0, Lac6;->f:I

    iget v6, p0, Lac6;->g:I

    iget-object v7, p0, Lac6;->h:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Lub6;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
