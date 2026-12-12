.class public final Lrl;
.super Llrl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lgs7;


# virtual methods
.method public final a(Lv3e;)V
    .registers 3

    iget-object p0, p0, Lrl;->a:Lgs7;

    iget v0, p1, Ldk;->a:I

    iget-object p1, p1, Ldk;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lgs7;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lysz;

    iget-object p0, p0, Lrl;->a:Lgs7;

    new-instance v0, Lml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lml;->a:Lysz;

    invoke-virtual {p0, v0}, Lgs7;->b(Ljava/lang/Object;)V

    return-void
.end method
