.class public final synthetic Lf4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lg4o;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lf4o;->c:Lg4o;

    iget v1, p0, Lf4o;->d:I

    iget p0, p0, Lf4o;->e:I

    iget-object v0, v0, Lg4o;->a:Ljava/lang/Object;

    check-cast v0, Li4o;

    invoke-interface {v0, v1, p0}, Li4o;->onRequestPermissionResult(II)V

    return-void
.end method
