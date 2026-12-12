.class public final Ld10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lep4;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .registers 3

    iget-object v0, p0, Ld10;->b:Landroid/content/ClipboardManager;

    if-nez v0, :cond_10

    iget-object v0, p0, Ld10;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Ld10;->b:Landroid/content/ClipboardManager;

    :cond_10
    return-object v0
.end method
