.class public final Lkbi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm3t;


# instance fields
.field public a:Lod5;

.field public synthetic b:Lxbi;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lkbi;->b:Lxbi;

    invoke-static {p0}, Lxbi;->b(Lxbi;)V

    return-void
.end method

.method public final retry()V
    .registers 2

    iget-object p0, p0, Lkbi;->a:Lod5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lod5;->a(Ljava/lang/Object;)V

    return-void
.end method
