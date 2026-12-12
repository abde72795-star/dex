.class public final synthetic Llff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnff;

.field public synthetic d:Landroid/util/Pair;

.field public synthetic e:B


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Llff;->c:Lnff;

    iget-object v1, p0, Llff;->d:Landroid/util/Pair;

    iget-byte p0, p0, Llff;->e:B

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v2, v1, p0}, Lis6;->b(ILwef;I)V

    return-void
.end method
