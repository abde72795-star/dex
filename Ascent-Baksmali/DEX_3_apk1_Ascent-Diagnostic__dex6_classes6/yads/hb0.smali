.class public final Lyads/hb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/d73;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ux2;)V
    .registers 4

    const-class v0, Lyads/hx2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/hx2;

    invoke-direct {v0, p2}, Lyads/hx2;-><init>(Lyads/ux2;)V

    invoke-virtual {v0}, Lyads/hx2;->b()Lyads/d73;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/hb0;->a:Lyads/d73;

    invoke-static {p1}, Lyads/y1;->a(Landroid/content/Context;)V

    return-void
.end method
