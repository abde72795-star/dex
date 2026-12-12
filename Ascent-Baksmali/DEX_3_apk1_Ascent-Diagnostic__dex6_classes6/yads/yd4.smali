.class public final Lyads/yd4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ql5;

.field public final b:Lyads/ll5;

.field public final c:Lyads/dr4;

.field public final d:Lyads/rd3;

.field public final e:Lyads/y05;

.field public final f:Lyads/m54;

.field public final g:Landroid/content/Context;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/ql5;)V
    .registers 13

    new-instance v3, Lyads/ll5;

    invoke-direct {v3, p2, p3}, Lyads/ll5;-><init>(Lyads/m4;Lyads/kq4;)V

    new-instance v4, Lyads/dr4;

    invoke-direct {v4, p1}, Lyads/dr4;-><init>(Landroid/content/Context;)V

    new-instance v5, Lyads/rd3;

    invoke-direct {v5}, Lyads/rd3;-><init>()V

    new-instance v6, Lyads/y05;

    invoke-direct {v6, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lyads/w54;->b(Landroid/content/Context;)Lyads/m54;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, Lyads/yd4;-><init>(Landroid/content/Context;Lyads/ql5;Lyads/ll5;Lyads/dr4;Lyads/rd3;Lyads/y05;Lyads/m54;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ql5;Lyads/ll5;Lyads/dr4;Lyads/rd3;Lyads/y05;Lyads/m54;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/yd4;->a:Lyads/ql5;

    iput-object p3, p0, Lyads/yd4;->b:Lyads/ll5;

    iput-object p4, p0, Lyads/yd4;->c:Lyads/dr4;

    iput-object p5, p0, Lyads/yd4;->d:Lyads/rd3;

    iput-object p6, p0, Lyads/yd4;->e:Lyads/y05;

    iput-object p7, p0, Lyads/yd4;->f:Lyads/m54;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/yd4;->g:Landroid/content/Context;

    new-instance p1, Lhnw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhnw;->c:Lyads/yd4;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/yd4;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/yd4;)Lyads/vd4;
    .registers 5

    iget-object v0, p0, Lyads/yd4;->f:Lyads/m54;

    check-cast v0, Ljjw;

    iget-object v0, v0, Ljjw;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object v0

    iget-object v1, p0, Lyads/yd4;->g:Landroid/content/Context;

    iget-object v2, p0, Lyads/yd4;->e:Lyads/y05;

    new-instance v3, Lyads/xd4;

    iget-object p0, p0, Lyads/yd4;->c:Lyads/dr4;

    invoke-direct {v3, p0}, Lyads/xd4;-><init>(Ljava/lang/Object;)V

    sget-object p0, Lyads/j54;->a:Lyads/j54;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    new-instance p0, Lyads/l46;

    invoke-direct {p0, v1, v2, v3}, Lyads/l46;-><init>(Landroid/content/Context;Lyads/y05;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_23
    instance-of p0, v0, Lyads/i54;

    if-eqz p0, :cond_38

    new-instance p0, Lyads/sd4;

    check-cast v0, Lyads/i54;

    iget-object v0, v0, Lyads/i54;->a:Lyads/no2;

    iget-object v0, v0, Lyads/no2;->b:Lyads/mo2;

    new-instance v1, Lyads/pd4;

    invoke-direct {v1, v2}, Lyads/pd4;-><init>(Lyads/y05;)V

    invoke-direct {p0, v0, v1}, Lyads/sd4;-><init>(Lyads/mo2;Lyads/pd4;)V

    return-object p0

    :cond_38
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
