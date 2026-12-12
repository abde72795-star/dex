.class public abstract Lsuh;
.super Lipg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuh;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, Lsuh;->d:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ne p1, p2, :cond_15

    new-instance p1, Lquh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lquh;->a:Lsuh;

    goto :goto_1c

    :cond_15
    new-instance p1, Lruh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lruh;->a:Lsuh;

    :goto_1c
    iput-object p1, p0, Lsuh;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lsuh;->e(Z)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsuh;->e(Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 4

    iget-boolean v0, p0, Lsuh;->f:Z

    iget-object v1, p0, Lsuh;->e:Landroid/window/OnBackInvokedCallback;

    if-eqz p1, :cond_13

    if-nez v0, :cond_1d

    iget-object p1, p0, Lsuh;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, Lsuh;->d:I

    invoke-static {p1, v0, v1}, Lgq6;->r(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsuh;->f:Z

    return-void

    :cond_13
    if-eqz v0, :cond_1d

    iget-object p1, p0, Lsuh;->c:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {p1, v1}, Lgq6;->u(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsuh;->f:Z

    :cond_1d
    return-void
.end method
