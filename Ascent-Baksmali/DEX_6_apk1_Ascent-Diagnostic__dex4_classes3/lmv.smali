.class public final synthetic Llmv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/hl;

.field public synthetic d:Landroid/widget/ImageView;

.field public synthetic e:Lkotlin/Pair;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Llmv;->c:Lcom/inmobi/media/hl;

    iget-object v1, p0, Llmv;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Llmv;->e:Lkotlin/Pair;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/el;->a(Lcom/inmobi/media/hl;Landroid/widget/ImageView;Lkotlin/Pair;)V

    return-void
.end method
