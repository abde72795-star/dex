.class public final Lyads/vw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/dv0;

.field public final synthetic d:Lyads/p71;

.field public final synthetic e:Lyads/ww1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lyads/w52;

.field public final synthetic h:Lyads/jv0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/p71;Lyads/ww1;Landroid/view/View;Lyads/w52;Lyads/jv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 10

    iput-object p1, p0, Lyads/vw1;->c:Lyads/dv0;

    iput-object p2, p0, Lyads/vw1;->d:Lyads/p71;

    iput-object p3, p0, Lyads/vw1;->e:Lyads/ww1;

    iput-object p4, p0, Lyads/vw1;->f:Landroid/view/View;

    iput-object p5, p0, Lyads/vw1;->g:Lyads/w52;

    iput-object p6, p0, Lyads/vw1;->h:Lyads/jv0;

    iput-object p7, p0, Lyads/vw1;->i:Ljava/util/List;

    iput-object p8, p0, Lyads/vw1;->j:Ljava/util/List;

    iput-object p9, p0, Lyads/vw1;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 18

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/vw1;->c:Lyads/dv0;

    iget-object p1, p1, Lyads/dv0;->O:Lyads/p71;

    iget-object p2, p0, Lyads/vw1;->d:Lyads/p71;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lyads/vw1;->e:Lyads/ww1;

    iget-object p2, p1, Lyads/ww1;->f:Lyads/u45;

    iget-object p3, p0, Lyads/vw1;->f:Landroid/view/View;

    iget-object p4, p0, Lyads/vw1;->c:Lyads/dv0;

    iget-object p5, p0, Lyads/vw1;->g:Lyads/w52;

    iget-object p1, p0, Lyads/vw1;->h:Lyads/jv0;

    iget-object v0, p0, Lyads/vw1;->i:Ljava/util/List;

    move-object p6, p1

    move-object p7, v0

    invoke-virtual/range {p2 .. p7}, Lyads/u45;->a(Landroid/view/View;Lyads/dv0;Lyads/w52;Lyads/jv0;Ljava/util/List;)V

    iget-object v1, p0, Lyads/vw1;->e:Lyads/ww1;

    iget-object v2, p0, Lyads/vw1;->c:Lyads/dv0;

    iget-object v3, p0, Lyads/vw1;->g:Lyads/w52;

    iget-object v4, p0, Lyads/vw1;->f:Landroid/view/View;

    iget-object v5, p0, Lyads/vw1;->h:Lyads/jv0;

    iget-object p1, p0, Lyads/vw1;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lyads/ww1;->a(Ljava/util/List;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object p1, p0, Lyads/vw1;->e:Lyads/ww1;

    iget-object p2, p0, Lyads/vw1;->k:Ljava/util/List;

    iget-object p3, p0, Lyads/vw1;->g:Lyads/w52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lyads/ww1;->a(Ljava/util/List;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lyads/ww1;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;Lyads/jv0;Ljava/util/List;Ljava/util/List;)V

    :cond_45
    iget-object p1, p0, Lyads/vw1;->e:Lyads/ww1;

    iget-object p1, p1, Lyads/ww1;->h:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lyads/vw1;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
