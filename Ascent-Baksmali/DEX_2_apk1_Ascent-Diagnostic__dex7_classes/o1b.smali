.class public final synthetic Lo1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu1b;

.field public synthetic d:Lkie;

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lo1b;->c:Lu1b;

    iget-object v1, p0, Lo1b;->d:Lkie;

    iget-object p0, p0, Lo1b;->e:Ljava/util/ArrayList;

    iget-object v1, v1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v2, v0, Lu1b;->b:Lv1b;

    invoke-interface {v2}, Lv1b;->a()Lkik;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu1b;->j(Ljava/util/List;)V

    :cond_22
    const/4 p0, 0x0

    iput-object p0, v0, Lu1b;->d:Lo1b;

    return-void
.end method
