.class public final Lyads/qr5;
.super Ltwd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/as5;


# direct methods
.method public constructor <init>(Lyads/as5;)V
    .registers 3

    new-instance v0, Lyads/or5;

    invoke-direct {v0}, Lyads/or5;-><init>()V

    invoke-direct {p0, v0}, Ltwd;-><init>(Lwa7;)V

    iput-object p1, p0, Lyads/qr5;->a:Lyads/as5;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    check-cast p1, Lyads/pr5;

    invoke-virtual {p0}, Ltwd;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wr5;

    invoke-virtual {p1, p0}, Lyads/pr5;->a(Lyads/wr5;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 4

    new-instance p2, Lyads/pr5;

    new-instance v0, Lyads/fs5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/fs5;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lyads/qr5;->a:Lyads/as5;

    invoke-direct {p2, v0, p0}, Lyads/pr5;-><init>(Lyads/fs5;Lyads/as5;)V

    return-object p2
.end method
