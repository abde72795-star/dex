.class public final synthetic Lej50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lvqy;

.field public synthetic c:Lvqy;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lhny;

    sget v0, Lil50;->a0:I

    iget-object v0, p0, Lej50;->b:Lvqy;

    iget-object v1, p0, Lej50;->c:Lvqy;

    iget p0, p0, Lej50;->a:I

    invoke-interface {p1, v0, v1, p0}, Lhny;->J(Lvqy;Lvqy;I)V

    return-void
.end method
