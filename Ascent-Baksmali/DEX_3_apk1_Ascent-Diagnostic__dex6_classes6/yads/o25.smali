.class public final Lyads/o25;
.super Lf1e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/n25;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget v0, Lwsk;->listPopupWindowStyle:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lf1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lyads/o25;->a:Landroid/content/Context;

    new-instance p1, Lyads/n25;

    invoke-direct {p1, p0}, Lyads/n25;-><init>(Lyads/o25;)V

    iput-object p1, p0, Lyads/o25;->b:Lyads/n25;

    return-void
.end method


# virtual methods
.method public final show()V
    .registers 3

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-super {p0}, Lf1e;->show()V

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_13
    invoke-super {p0}, Lf1e;->show()V

    return-void
.end method
