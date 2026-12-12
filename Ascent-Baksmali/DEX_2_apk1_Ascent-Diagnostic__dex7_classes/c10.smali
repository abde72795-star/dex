.class public final Lc10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxo4;


# instance fields
.field public a:Ld10;


# virtual methods
.method public final a(Lso4;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lc10;->a:Ld10;

    if-nez p1, :cond_c

    invoke-virtual {p0}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    goto :goto_15

    :cond_c
    invoke-virtual {p0}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, Lso4;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
