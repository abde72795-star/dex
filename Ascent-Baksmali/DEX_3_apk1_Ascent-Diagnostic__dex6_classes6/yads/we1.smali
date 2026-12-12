.class public final Lyads/we1;
.super Lyads/dx0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ss0;


# direct methods
.method public constructor <init>(Lyads/ss0;)V
    .registers 2

    invoke-direct {p0}, Lyads/dx0;-><init>()V

    iput-object p1, p0, Lyads/we1;->a:Lyads/ss0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z
    .registers 7

    iget-object v0, p1, Lyads/zv0;->k:Lyads/s52;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobileads"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "closeDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lyads/we1;->a:Lyads/ss0;

    iget-object p0, p0, Lyads/ss0;->a:Landroid/app/Dialog;

    if-eqz p0, :cond_32

    invoke-static {p0}, Lyads/ts0;->a(Landroid/app/Dialog;)V

    goto :goto_32

    :cond_2c
    invoke-super {p0, p1, p2, p3}, Lyads/dx0;->a(Lyads/zv0;Lyads/tv1;Lyads/w52;)Z

    move-result p0

    if-eqz p0, :cond_34

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method
