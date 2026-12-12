.class public final synthetic Ljj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxe10;


# instance fields
.field public synthetic a:Lz920;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final synthetic j(Ljava/lang/String;)Lxq60;
    .registers 4

    new-instance v0, Lepz;

    iget-object v1, p0, Ljj00;->a:Lz920;

    iget-object p0, p0, Ljj00;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lepz;-><init>(Lz920;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, Lxq60;->c:Lxq60;

    return-object p0
.end method
