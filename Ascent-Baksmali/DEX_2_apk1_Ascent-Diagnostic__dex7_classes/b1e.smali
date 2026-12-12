.class public final Lb1e;
.super Landroid/database/DataSetObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lf1e;


# direct methods
.method public constructor <init>(Lf1e;)V
    .registers 2

    iput-object p1, p0, Lb1e;->a:Lf1e;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-object p0, p0, Lb1e;->a:Lf1e;

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lf1e;->show()V

    :cond_b
    return-void
.end method

.method public final onInvalidated()V
    .registers 1

    iget-object p0, p0, Lb1e;->a:Lf1e;

    invoke-virtual {p0}, Lf1e;->dismiss()V

    return-void
.end method
