.class public final Lyads/lp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyads/mp1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/mp1;)V
    .registers 3

    iput-object p1, p0, Lyads/lp1;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/lp1;->d:Lyads/mp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lyads/lp1;->d:Lyads/mp1;

    iget-object p0, p0, Lyads/mp1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
