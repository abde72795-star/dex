.class public final Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final rootView:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final switchWidget:Lcom/google/android/material/materialswitch/MaterialSwitch;


# direct methods
.method private constructor <init>(Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/materialswitch/MaterialSwitch;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->rootView:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->switchWidget:Lcom/google/android/material/materialswitch/MaterialSwitch;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;
    .registers 2

    if-eqz p0, :cond_a

    check-cast p0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;

    invoke-direct {v0, p0, p0}, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;-><init>(Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/materialswitch/MaterialSwitch;)V

    return-object v0

    :cond_a
    const-string p0, "rootView"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;
    .registers 5

    sget v0, Lhtk;->pref_widget_switch_material:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_c

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->bind(Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->getRoot()Lcom/google/android/material/materialswitch/MaterialSwitch;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/google/android/material/materialswitch/MaterialSwitch;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/PrefWidgetSwitchMaterialBinding;->rootView:Lcom/google/android/material/materialswitch/MaterialSwitch;

    return-object p0
.end method
