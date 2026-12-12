.class public final synthetic Lub00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxb00;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lub00;->c:Lxb00;

    iget v1, p0, Lub00;->d:I

    iget p0, p0, Lub00;->e:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p0}, Lxb00;->i(II)V

    return-void
.end method
