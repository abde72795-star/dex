.class public final synthetic Lxf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lag30;

.field public synthetic d:I


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lxf30;->c:Lag30;

    iget p0, p0, Lxf30;->d:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lag30;->b(I)Lty30;

    return-void
.end method
