.class public final Lyads/u1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lyads/t1;

.field public c:Lyads/d04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/mx3;)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljfw;->c:Landroid/content/Context;

    iput-object p2, v0, Ljfw;->d:Lyads/m4;

    iput-object p3, v0, Ljfw;->e:Lyads/kq4;

    iput-object p4, v0, Ljfw;->f:Lyads/us4;

    iput-object p5, v0, Ljfw;->g:Lyads/mx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/u1;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/t1;

    iput-object p1, p0, Lyads/u1;->b:Lyads/t1;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;)Lyads/t1;
    .registers 13

    new-instance v0, Lyads/t1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lyads/t1;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/v1;Lyads/e72;)V

    return-object v0
.end method
