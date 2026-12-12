.class public final Lyads/f74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sv3;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/f74;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1d

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/view/View;)Landroid/widget/CheckBox;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mute_button_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/CheckBox;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/CheckBox;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "media_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p1, :cond_1b

    check-cast p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call_to_action_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/view/View;)Landroid/widget/ImageView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "favicon_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "title_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "body_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "price_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "warning_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "age_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Landroid/view/View;)Landroid/view/View;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rating_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_17

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Landroid/view/View;)Landroid/widget/ProgressBar;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video_progress_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public final l(Landroid/view/View;)Landroid/widget/ImageView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "feedback_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sponsored_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "domain_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Landroid/view/View;)Landroid/widget/ImageView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "icon_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    iget p0, p0, Lyads/f74;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "review_count_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method
