.class public final synthetic Lv200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li400;

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Lutz;

.field public synthetic f:I


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lv200;->c:Li400;

    iget-object v1, p0, Lv200;->d:Landroid/view/View;

    iget-object v2, p0, Lv200;->e:Lutz;

    iget p0, p0, Lv200;->f:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, v1, v2, p0}, Li400;->v(Landroid/view/View;Lutz;I)V

    return-void
.end method
