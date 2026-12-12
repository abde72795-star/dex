.class public final Lp0k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Liif;

.field public final b:Landroid/view/View;

.field public final c:Lekf;

.field public d:Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$popupMenu$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp0k;->b:Landroid/view/View;

    new-instance v2, Liif;

    invoke-direct {v2, p1}, Liif;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lp0k;->a:Liif;

    new-instance v0, Lm0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm0k;->c:Lp0k;

    iput-object v0, v2, Liif;->e:Lhif;

    new-instance v0, Lekf;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lekf;-><init>(Landroid/content/Context;Liif;Landroid/view/View;ZII)V

    iput-object v0, p0, Lp0k;->c:Lekf;

    iput p3, v0, Lekf;->g:I

    new-instance p0, Ln0k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lekf;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
