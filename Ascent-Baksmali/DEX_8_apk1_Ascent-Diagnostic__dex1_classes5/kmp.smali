.class public final synthetic Lkmp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Llmp;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lkmp;->c:Llmp;

    iget p1, p0, Llmp;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Llmp;->a:I

    if-nez p1, :cond_f

    iget-object p0, p0, Llmp;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void
.end method
