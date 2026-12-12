.class public final synthetic Lvtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljut;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvtt;->c:Ljut;

    iget-boolean p0, p0, Lvtt;->d:Z

    check-cast p1, Lavt;

    iget-object v1, v0, Ljut;->a:Landroid/app/Activity;

    new-instance v2, Lxtt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v2, Lxtt;->c:Z

    iput-object v0, v2, Lxtt;->d:Ljut;

    iput-object p1, v2, Lxtt;->e:Lavt;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
