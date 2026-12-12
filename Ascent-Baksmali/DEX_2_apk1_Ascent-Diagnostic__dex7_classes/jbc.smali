.class public final Ljbc;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lkbc;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lkbc;)V
    .registers 3

    iput-object p2, p0, Ljbc;->a:Lkbc;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 6

    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_12

    :cond_4
    new-instance v0, Lmbc;

    new-instance v1, Llbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Llbc;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmbc;->a:Llbc;

    :goto_12
    iget-object v1, p0, Ljbc;->a:Lkbc;

    invoke-interface {v1, v0, p2, p3}, Lkbc;->a(Lmbc;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
