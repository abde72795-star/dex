.class public final synthetic Ld9w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Y9;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ld9w;->c:Lcom/inmobi/media/Y9;

    iget-object v1, p0, Ld9w;->d:Landroid/content/Context;

    iget-wide v2, p0, Ld9w;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/Y9;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
