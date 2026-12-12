.class public final Lbq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Landroid/graphics/Bitmap;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    new-instance p1, Lfqb;

    iget-object p0, p0, Lbq2;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lztb;->c(Landroid/graphics/Bitmap;)Liq2;

    move-result-object p0

    sget-object v0, Llh6;->d:Llh6;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lfqb;-><init>(Lxob;ZLlh6;)V

    return-object p1
.end method
