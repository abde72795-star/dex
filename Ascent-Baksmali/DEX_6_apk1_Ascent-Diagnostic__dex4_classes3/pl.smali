.class public final Lpl;
.super Ltmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ldzr;


# virtual methods
.method public final a(Lv3e;)V
    .registers 3

    iget-object p0, p0, Lpl;->a:Ldzr;

    iget v0, p1, Ldk;->a:I

    iget-object p1, p1, Ldk;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ldzr;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lsmc;

    iget-object p0, p0, Lpl;->a:Ldzr;

    new-instance v0, Lkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lwfz;

    iput-object p1, v0, Lkl;->a:Lwfz;

    invoke-virtual {p0, v0}, Ldzr;->b(Ljava/lang/Object;)V

    return-void
.end method
