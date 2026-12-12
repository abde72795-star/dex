.class public final Lyads/l46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vd4;


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/y05;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/l46;->a:Lyads/wy4;

    iput-object p3, p0, Lyads/l46;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/l46;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/ar4;)V
    .registers 12

    new-instance v0, Lyads/td4;

    iget-object v1, p0, Lyads/l46;->c:Landroid/content/Context;

    iget-object v5, p0, Lyads/l46;->a:Lyads/wy4;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lyads/td4;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/wy4;Lyads/ar4;)V

    iget-object p0, p0, Lyads/l46;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
