.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr51;


# instance fields
.field public synthetic c:Ly51;


# virtual methods
.method public final t(Landroid/app/Activity;I)V
    .registers 3

    iget-object p0, p0, Lw51;->c:Ly51;

    iget-object p0, p0, Ly51;->c:Lg5;

    if-nez p0, :cond_7

    goto :goto_11

    :cond_7
    const/4 p1, 0x3

    if-ne p2, p1, :cond_11

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg5;->e(Z)V

    invoke-virtual {p0}, Lg5;->c()V

    :cond_11
    :goto_11
    return-void
.end method
