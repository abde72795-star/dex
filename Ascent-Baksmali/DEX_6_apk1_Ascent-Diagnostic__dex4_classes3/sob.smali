.class public final synthetic Lsob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic b:Lcom/inmobi/media/Ih;


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 3

    iget-object v0, p0, Lsob;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lsob;->b:Lcom/inmobi/media/Ih;

    invoke-static {v0, p0, p1}, Lcom/inmobi/media/Ih;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Ih;I)V

    return-void
.end method
