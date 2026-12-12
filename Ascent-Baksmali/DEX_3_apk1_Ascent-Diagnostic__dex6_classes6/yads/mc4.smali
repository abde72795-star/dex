.class public final Lyads/mc4;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/uv;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/uv;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lyads/mc4;->c:Lyads/uv;

    iput-object p2, p0, Lyads/mc4;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lyads/mc4;->c:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nw0;

    iget-object v1, p0, Lyads/mc4;->c:Lyads/uv;

    iget-object p0, p0, Lyads/mc4;->d:Ljava/util/List;

    invoke-virtual {v0, v1, p1, p0}, Lyads/nw0;->a(Lyads/uv;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 2

    return-void
.end method
