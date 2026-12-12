.class public final Lzf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbf;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lwf;

.field public synthetic c:Lcg;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lzf;->c:Lcg;

    iget-object v1, v0, Lcg;->f:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lzf;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcg;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Lzf;->b:Lwf;

    invoke-interface {p0, p1, v0}, Lwf;->a(Landroidx/activity/result/ActivityResult;Landroid/os/Bundle;)V

    return-void
.end method
