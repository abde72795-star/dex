.class public Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.super Lcom/google/android/material/appbar/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/AppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/appbar/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc1u;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkza;->f:I

    iput v0, p0, Lkza;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc1u;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Lkza;->f:I

    iput p1, p0, Lkza;->h:I

    return-void
.end method
