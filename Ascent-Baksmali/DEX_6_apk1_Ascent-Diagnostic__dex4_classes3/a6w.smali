.class public final synthetic La6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Lcom/inmobi/media/ok;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, La6w;->c:Landroid/content/Context;

    iget-wide v1, p0, La6w;->d:J

    iget-wide v3, p0, La6w;->e:J

    iget-object v5, p0, La6w;->f:Lcom/inmobi/media/ok;

    iget-object v6, p0, La6w;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/pk;->b(Landroid/content/Context;JJLcom/inmobi/media/ok;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
