.class public final Lado;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Ltik;

.field public final k:Lsik;

.field public l:Lorg/chromium/ui/modelutil/PropertyModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsik;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lado;->k:Lsik;

    return-void
.end method


# virtual methods
.method public final f(Lorg/chromium/ui/modelutil/PropertyModel;)V
    .registers 5

    iget-object v0, p0, Lado;->j:Ltik;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ltik;->b()V

    :cond_7
    iput-object p1, p0, Lado;->l:Lorg/chromium/ui/modelutil/PropertyModel;

    if-nez p1, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v1, p0, Lado;->k:Lsik;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Ltik;->a(Lorg/chromium/ui/modelutil/PropertyModel;Ljava/lang/Object;Lsik;Z)Ltik;

    move-result-object p1

    iput-object p1, p0, Lado;->j:Ltik;

    return-void
.end method
