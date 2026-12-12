.class public final Lyads/e40;
.super Lyads/dx0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/d40;


# direct methods
.method public constructor <init>(Lyads/d40;)V
    .registers 2

    invoke-direct {p0}, Lyads/dx0;-><init>()V

    iput-object p1, p0, Lyads/e40;->a:Lyads/d40;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z
    .registers 8

    iget-object v0, p1, Lyads/zv0;->k:Lyads/s52;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "close_ad"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    iget-object v0, p0, Lyads/e40;->a:Lyads/d40;

    iget-object v1, v0, Lyads/d40;->a:Landroid/app/Dialog;

    invoke-static {v1}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    iget-object v0, v0, Lyads/d40;->b:Lyads/j90;

    invoke-interface {v0}, Lyads/j90;->a()V

    :goto_24
    move v1, v3

    goto :goto_36

    :cond_26
    const-string v2, "close_dialog"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lyads/e40;->a:Lyads/d40;

    iget-object v0, v0, Lyads/d40;->a:Landroid/app/Dialog;

    invoke-static {v0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    goto :goto_24

    :cond_36
    :goto_36
    if-eqz v1, :cond_39

    return v1

    :cond_39
    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z

    move-result p0

    return p0
.end method
