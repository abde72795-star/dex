.class public final synthetic Ls730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public final synthetic a:Lz730;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lz730;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls730;->a:Lz730;

    iput-object p2, p0, Ls730;->b:Landroid/content/Context;

    iput-object p3, p0, Ls730;->c:Ljava/lang/String;

    iput-object p4, p0, Ls730;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ls730;->a:Lz730;

    iget-object p1, p1, Lz730;->b:Lib30;

    iget-object p1, p1, Lib30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra30;

    iget-object v0, p0, Ls730;->b:Landroid/content/Context;

    iget-object v1, p0, Ls730;->c:Ljava/lang/String;

    iget-object p0, p0, Ls730;->d:Landroid/view/View;

    invoke-interface {p1, v0, v1, p0}, Lra30;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
