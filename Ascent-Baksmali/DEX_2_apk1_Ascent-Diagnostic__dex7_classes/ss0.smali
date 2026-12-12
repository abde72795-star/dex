.class public final synthetic Lss0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/function/IntConsumer;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lss0;->c:Ljava/util/function/IntConsumer;

    iget p0, p0, Lss0;->d:I

    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
