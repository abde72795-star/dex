.class public final synthetic Lbg10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyf10;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lbg10;->c:Lyf10;

    iget-object v0, v0, Lyf10;->d:Lxu60;

    iget-object p0, p0, Lbg10;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    return-void
.end method
