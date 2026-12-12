.class public final synthetic Lyqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lbru;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyqu;->c:Lbru;

    iget-object p0, p0, Lyqu;->d:Landroid/view/View;

    check-cast p1, Lui7;

    invoke-virtual {v0, p0}, Lbru;->a(Landroid/view/View;)V

    new-instance p1, Lzqu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lzqu;->a:Lbru;

    iput-object p0, p1, Lzqu;->b:Landroid/view/View;

    return-object p1
.end method
