.class public final synthetic Lwr7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwr7;->c:Landroid/content/Context;

    iget-boolean p0, p0, Lwr7;->d:Z

    const/4 v1, 0x0

    sput-boolean v1, Lis7;->f:Z

    sget-object v1, Lis7;->a:Landroid/os/Handler;

    invoke-static {v0, p0}, Lis7;->e(Landroid/content/Context;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
