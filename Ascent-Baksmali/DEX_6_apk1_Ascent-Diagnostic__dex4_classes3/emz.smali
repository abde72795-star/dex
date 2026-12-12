.class public final Lemz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lfmz;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Lemz;->c:Lfmz;

    const-string p1, "Operation denied by user."

    invoke-virtual {p0, p1}, Lnmz;->b(Ljava/lang/String;)V

    return-void
.end method
