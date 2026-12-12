.class public final Lfb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lkotlin/jvm/functions/Function0;

.field public synthetic b:Ljb0;

.field public synthetic c:Landroid/os/Bundle;


# virtual methods
.method public final dispose()V
    .registers 6

    iget-object v0, p0, Lfb0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lfb0;->b:Ljb0;

    iget-object p0, p0, Lfb0;->c:Landroid/os/Bundle;

    iget-object v1, v0, Ljb0;->g:Ljkm;

    invoke-virtual {v1, p0}, Ljkm;->b(Landroid/os/Bundle;)V

    sget-object p0, Ljb0;->k:[Lzrd;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    iget-object v4, v0, Ljb0;->c:Latd;

    invoke-static {v4, v3}, Ljb0;->d(Latd;Lzrd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1e
    return-void
.end method
