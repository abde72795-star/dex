.class public final Lyads/cf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/h71;

.field public final b:Lyads/qe1;

.field public final c:Lyads/w41;

.field public final d:Lyads/kq4;

.field public final e:Ljava/lang/String;

.field public final f:Lwsd;


# direct methods
.method public constructor <init>(Lyads/h71;Lyads/qe1;Lyads/w41;Lyads/kq4;Lwsd;I)V
    .registers 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_7

    const-string p6, ""

    goto :goto_9

    :cond_7
    const-string p6, "rootDivkitView"

    :goto_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cf1;->a:Lyads/h71;

    iput-object p2, p0, Lyads/cf1;->b:Lyads/qe1;

    iput-object p3, p0, Lyads/cf1;->c:Lyads/w41;

    iput-object p4, p0, Lyads/cf1;->d:Lyads/kq4;

    iput-object p6, p0, Lyads/cf1;->e:Ljava/lang/String;

    iput-object p5, p0, Lyads/cf1;->f:Lwsd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 8

    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lyads/cf1;->c:Lyads/w41;

    iget-object v2, p0, Lyads/cf1;->f:Lwsd;

    iget-object v3, p0, Lyads/cf1;->e:Ljava/lang/String;

    new-instance v4, Landroid/view/ContextThemeWrapper;

    sget v5, Lptk;->monetization_ads_divkit_Div:I

    invoke-direct {v4, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lyads/xu0;

    invoke-direct {v0, v4, v1, v2}, Lyads/xu0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/w41;Lwsd;)V

    new-instance v1, Lyads/dv0;

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, v4}, Lyads/dv0;-><init>(Lyads/xu0;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyads/p71;

    invoke-direct {v0, p1}, Lyads/p71;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/cf1;->a:Lyads/h71;

    invoke-virtual {v1, p1, v0}, Lyads/dv0;->a(Lyads/h71;Lyads/p71;)V

    invoke-static {v1}, Lyads/fv0;->a(Lyads/dv0;)Lyads/d45;

    move-result-object p1

    iget-object v0, p0, Lyads/cf1;->b:Lyads/qe1;

    invoke-virtual {p1, v0}, Lyads/d45;->a(Lyads/qe1;)V
    :try_end_40
    .catchall {:try_start_2 .. :try_end_40} :catchall_41

    return-void

    :catchall_41
    move-exception p1

    iget-object p0, p0, Lyads/cf1;->d:Lyads/kq4;

    const-string v0, "Failed to bind DivKit"

    invoke-interface {p0, v0, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
