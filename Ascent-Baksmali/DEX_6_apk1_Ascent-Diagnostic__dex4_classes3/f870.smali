.class public final synthetic Lf870;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr610;


# instance fields
.field public synthetic a:Lw870;

.field public synthetic b:Lu670;

.field public synthetic c:Li770;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lf870;->a:Lw870;

    iget-object v0, v0, Lw870;->a:Lq770;

    check-cast p1, Lz870;

    iget-object v1, p0, Lf870;->b:Lu670;

    iget-object p0, p0, Lf870;->c:Li770;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Lz870;->b(ILq770;Lu670;Li770;)V

    return-void
.end method
