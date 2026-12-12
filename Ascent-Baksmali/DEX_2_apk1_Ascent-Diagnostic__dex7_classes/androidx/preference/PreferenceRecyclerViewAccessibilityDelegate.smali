.class public Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;
.super Lccl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lbcl;

.field public final h:Ll3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    invoke-direct {p0, p1}, Lccl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Lccl;->getItemDelegate()Ll3;

    move-result-object v0

    check-cast v0, Lbcl;

    iput-object v0, p0, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;->g:Lbcl;

    new-instance v0, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate$1;

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate$1;-><init>(Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;)V

    iput-object v0, p0, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;->h:Ll3;

    iput-object p1, p0, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public getItemDelegate()Ll3;
    .registers 1

    iget-object p0, p0, Landroidx/preference/PreferenceRecyclerViewAccessibilityDelegate;->h:Ll3;

    return-object p0
.end method
