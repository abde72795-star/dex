.class public final synthetic Lk410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Ln410;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    iget-object p0, p0, Lk410;->a:Ln410;

    check-cast p1, Lm200;

    sget p2, Lwe10;->b:I

    const-string p2, "Hiding native ads overlay."

    invoke-static {p2}, Lwe10;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Lm200;->E()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ln410;->c:Lyc00;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyc00;->h:Z

    return-void
.end method
