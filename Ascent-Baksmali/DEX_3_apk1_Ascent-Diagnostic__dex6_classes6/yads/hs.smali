.class public final Lyads/hs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln1u;


# instance fields
.field public final synthetic a:Lyads/oq1;


# direct methods
.method public constructor <init>(Lyads/oq1;)V
    .registers 2

    iput-object p1, p0, Lyads/hs;->a:Lyads/oq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .registers 4

    iget-object p0, p0, Lyads/hs;->a:Lyads/oq1;

    iget-boolean v0, p0, Lyads/ms;->o:Z

    if-eqz v0, :cond_7

    goto :goto_20

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_20

    iget-object p0, p0, Lyads/ms;->h:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gs;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lyads/gs;->a()V

    :cond_20
    :goto_20
    return-void
.end method
