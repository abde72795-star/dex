.class public final Lyads/yo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/ap1;

.field public final synthetic d:Lyads/dv0;

.field public final synthetic e:Lyads/w52;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lyads/jv0;


# direct methods
.method public constructor <init>(Lyads/ap1;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;)V
    .registers 6

    iput-object p1, p0, Lyads/yo1;->c:Lyads/ap1;

    iput-object p2, p0, Lyads/yo1;->d:Lyads/dv0;

    iput-object p3, p0, Lyads/yo1;->e:Lyads/w52;

    iput-object p4, p0, Lyads/yo1;->f:Landroid/view/View;

    iput-object p5, p0, Lyads/yo1;->g:Lyads/jv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/yo1;->c:Lyads/ap1;

    iget-object p1, p1, Lyads/ap1;->j:Lyads/ww1;

    iget-object p2, p0, Lyads/yo1;->d:Lyads/dv0;

    iget-object p3, p0, Lyads/yo1;->e:Lyads/w52;

    iget-object p4, p0, Lyads/yo1;->f:Landroid/view/View;

    iget-object p0, p0, Lyads/yo1;->g:Lyads/jv0;

    invoke-static {p1, p2, p3, p4, p0}, Lyads/ww1;->a(Lyads/ww1;Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;)V

    return-void
.end method
