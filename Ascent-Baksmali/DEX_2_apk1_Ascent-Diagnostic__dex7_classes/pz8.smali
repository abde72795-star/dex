.class public final synthetic Lpz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ltz8;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lpz8;->c:Ltz8;

    iget-object v0, p0, Ltz8;->b:Lnf8;

    if-eqz v0, :cond_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_13

    iget-object p0, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {p0}, Lqz8;->a(Landroid/content/Context;)Lw1p;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object p0, Lw1p;->b:Lw1p;

    return-object p0

    :cond_16
    sget-object p0, Lw1p;->c:Lw1p;

    return-object p0
.end method
