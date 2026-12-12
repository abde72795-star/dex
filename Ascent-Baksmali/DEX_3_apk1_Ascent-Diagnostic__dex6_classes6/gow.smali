.class public final synthetic Lgow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lyads/if4;

.field public synthetic c:Lyads/if4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lgow;->a:I

    iget-object v1, p0, Lgow;->b:Lyads/if4;

    iget-object p0, p0, Lgow;->c:Lyads/if4;

    check-cast p1, Lyads/hf4;

    invoke-static {v0, v1, p0, p1}, Lyads/z32;->a(ILyads/if4;Lyads/if4;Lyads/hf4;)V

    return-void
.end method
