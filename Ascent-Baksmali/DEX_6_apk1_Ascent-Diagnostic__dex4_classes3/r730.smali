.class public final synthetic Lr730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public final synthetic a:Lz730;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lz730;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr730;->a:Lz730;

    iput-object p2, p0, Lr730;->b:Landroid/content/Context;

    iput-object p3, p0, Lr730;->c:Landroid/view/View;

    iput-object p4, p0, Lr730;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lr730;->a:Lz730;

    iget-object p1, p1, Lz730;->b:Lib30;

    iget-object p1, p1, Lib30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra30;

    iget-object v0, p0, Lr730;->b:Landroid/content/Context;

    iget-object v1, p0, Lr730;->c:Landroid/view/View;

    iget-object p0, p0, Lr730;->d:Landroid/app/Activity;

    invoke-interface {p1, v0, v1, p0}, Lra30;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
