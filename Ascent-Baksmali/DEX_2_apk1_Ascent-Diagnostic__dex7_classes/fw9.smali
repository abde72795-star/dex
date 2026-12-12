.class public final synthetic Lfw9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkw9;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lfw9;->c:Lkw9;

    iget p0, p0, Lfw9;->d:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lkw9;->h(I)V

    return-void
.end method
