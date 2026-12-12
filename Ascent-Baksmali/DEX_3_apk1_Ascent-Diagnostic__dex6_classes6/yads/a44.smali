.class public final Lyads/a44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dz5;

.field public final b:Lyads/v24;

.field public final c:D


# direct methods
.method public constructor <init>(Lyads/dz5;Lyads/v24;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a44;->a:Lyads/dz5;

    iput-object p2, p0, Lyads/a44;->b:Lyads/v24;

    iget-object p1, p1, Lyads/dz5;->d:Ljava/lang/Double;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-nez p2, :cond_16

    const/4 p1, 0x0

    :cond_16
    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_1f

    :cond_1d
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_1f
    iput-wide p1, p0, Lyads/a44;->c:D

    return-void
.end method

.method public static final a(Lyads/a44;Landroid/widget/CheckBox;Landroid/view/View;)V
    .registers 8

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object p2, p0, Lyads/a44;->b:Lyads/v24;

    const/4 v0, 0x0

    if-nez p1, :cond_48

    iget-wide p0, p0, Lyads/a44;->c:D

    iget-object v1, p2, Lyads/v24;->a:Lyads/a52;

    iget-object p2, p2, Lyads/v24;->b:Lyads/ob;

    iget-object v2, p2, Lyads/ob;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-object p2, p2, Lyads/ob;->c:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v0

    if-lez v4, :cond_20

    goto :goto_21

    :cond_20
    move-object p2, v3

    :goto_21
    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_40

    :catchall_28
    move-exception p0

    goto :goto_46

    :cond_2a
    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3a

    move-object v3, p2

    :cond_3a
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_40
    .catchall {:try_start_12 .. :try_end_40} :catchall_28

    :goto_40
    move p1, p0

    :cond_41
    monitor-exit v2

    invoke-virtual {v1, p1}, Lyads/a52;->a(F)V

    return-void

    :goto_46
    monitor-exit v2

    throw p0

    :cond_48
    iget-object p0, p2, Lyads/v24;->a:Lyads/a52;

    invoke-virtual {p0, v0}, Lyads/a52;->a(F)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/zh3;)V
    .registers 6

    if-eqz p1, :cond_42

    invoke-interface {p1}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    new-instance v3, Lydv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lydv;->c:Lyads/a44;

    iput-object v0, v3, Lydv;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lyads/a44;->a:Lyads/dz5;

    iget-boolean v3, v3, Lyads/dz5;->b:Z

    if-eqz v3, :cond_1f

    move v3, v2

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-interface {p1}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object p0, p0, Lyads/a44;->a:Lyads/dz5;

    iget-boolean p0, p0, Lyads/dz5;->c:Z

    if-eqz p0, :cond_30

    goto :goto_31

    :cond_30
    move v1, v2

    :goto_31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    invoke-interface {p1}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_42

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    return-void
.end method
