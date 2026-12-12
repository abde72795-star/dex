.class public final Lkmz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Llmz;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Lkmz;->c:Llmz;

    const-string p1, "User canceled the download."

    invoke-virtual {p0, p1}, Lnmz;->b(Ljava/lang/String;)V

    return-void
.end method
