.class public final synthetic Lztt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljut;

.field public synthetic d:Leut;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lztt;->c:Ljut;

    iget-object p0, p0, Lztt;->d:Leut;

    check-cast p1, Lzfi;

    iget-object v1, v0, Ljut;->a:Landroid/app/Activity;

    new-instance v2, Laut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Laut;->c:Ljut;

    iput-object p0, v2, Laut;->d:Leut;

    iput-object p1, v2, Laut;->e:Lzfi;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
