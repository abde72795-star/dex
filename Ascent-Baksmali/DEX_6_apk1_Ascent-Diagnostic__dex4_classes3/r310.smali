.class public final Lr310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu8z;


# instance fields
.field public final synthetic a:Lx410;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lx410;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr310;->a:Lx410;

    iput-object p2, p0, Lr310;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 3

    iget-object p0, p0, Lr310;->a:Lx410;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lr310;->a:Lx410;

    invoke-interface {p0}, Lx410;->I1()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lr310;->a:Lx410;

    invoke-interface {p0}, Lx410;->H1()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final zza()V
    .registers 7

    sget-object v0, Lq310;->r:Lzt30;

    iget-object v1, p0, Lr310;->a:Lx410;

    invoke-interface {v1}, Lx410;->E1()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_23

    :cond_b
    iget v3, v0, Lzt30;->f:I

    const/4 v4, 0x0

    :cond_e
    if-ge v4, v3, :cond_23

    invoke-virtual {v0, v4}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_e

    iget-object p0, p0, Lr310;->b:Landroid/view/ViewGroup;

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_23
    :goto_23
    return-void
.end method
