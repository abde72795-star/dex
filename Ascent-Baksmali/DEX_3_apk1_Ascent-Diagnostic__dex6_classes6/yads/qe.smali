.class public final Lyads/qe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/kb0;


# direct methods
.method public constructor <init>(Lyads/kb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qe;->a:Lyads/kb0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 3

    sget v0, Ldtk;->monetization_ads_age_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p0, p0, Lyads/qe;->a:Lyads/kb0;

    iget-object p0, p0, Lyads/kb0;->f:Ljava/lang/String;

    if-nez p0, :cond_13

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
