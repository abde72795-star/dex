.class final Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;
.super Lvuh;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lulo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/PreferenceHeaderFragmentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerOnBackPressedCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;",
        "Lvuh;",
        "Lulo;",
        "Landroidx/preference/PreferenceHeaderFragmentCompat;",
        "caller",
        "<init>",
        "(Landroidx/preference/PreferenceHeaderFragmentCompat;)V",
        "",
        "handleOnBackPressed",
        "()V",
        "Landroid/view/View;",
        "panel",
        "",
        "slideOffset",
        "onPanelSlide",
        "(Landroid/view/View;F)V",
        "onPanelOpened",
        "(Landroid/view/View;)V",
        "onPanelClosed",
        "preference"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Landroidx/preference/PreferenceHeaderFragmentCompat;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceHeaderFragmentCompat;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvuh;-><init>(Z)V

    iput-object p1, p0, Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;->f:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p1}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object p1

    iget-object p1, p1, Lemo;->h:Ltlo;

    iget-object p1, p1, Ltlo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .registers 1

    iget-object p0, p0, Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;->f:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object p0

    invoke-virtual {p0}, Lemo;->c()Z

    return-void
.end method

.method public onPanelClosed(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvuh;->setEnabled(Z)V

    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvuh;->setEnabled(Z)V

    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .registers 3

    return-void
.end method
