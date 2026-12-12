.class public final Lxun;
.super Ldvn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V
    .registers 3

    iput-object p1, p0, Lxun;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lxun;->d:Landroid/graphics/Matrix;

    invoke-direct {p0}, Ldvn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lbun;ILandroid/graphics/Canvas;)V
    .registers 7

    iget-object p1, p0, Lxun;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvn;

    iget-object v1, p0, Lxun;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, p2, p3, p4}, Ldvn;->a(Landroid/graphics/Matrix;Lbun;ILandroid/graphics/Canvas;)V

    goto :goto_6

    :cond_18
    return-void
.end method
