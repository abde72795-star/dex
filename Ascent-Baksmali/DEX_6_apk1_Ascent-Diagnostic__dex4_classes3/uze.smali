.class public final synthetic Luze;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/button/MaterialButton;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Luze;->c:Lcom/google/android/material/button/MaterialButton;

    iget p0, p0, Luze;->d:I

    sget v1, Lcom/google/android/material/button/MaterialButton;->ICON_GRAVITY_START:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    return-void
.end method
