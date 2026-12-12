.class public final synthetic Leu/kanade/tachiyomi/util/system/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Landroid/widget/Toast;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Leu/kanade/tachiyomi/util/system/b;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/b;->d:Landroid/widget/Toast;

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/util/system/AscentToastQueue;->b(Lkotlin/jvm/functions/Function1;Landroid/widget/Toast;)V

    return-void
.end method
