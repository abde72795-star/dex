.class public final Lhto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ldto;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_13

    new-instance v0, Lgto;

    invoke-direct {v0, p1}, Ldto;-><init>(Landroid/view/View;)V

    iput-object p1, v0, Lgto;->b:Landroid/view/View;

    iput-object v0, p0, Lhto;->a:Ldto;

    return-void

    :cond_13
    new-instance v0, Ldto;

    invoke-direct {v0, p1}, Ldto;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lhto;->a:Ldto;

    return-void
.end method
