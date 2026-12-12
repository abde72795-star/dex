.class public final Lyads/cc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/du4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ux2;)V
    .registers 4

    const-class v0, Lyads/px2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/px2;

    invoke-direct {v0, p2}, Lyads/px2;-><init>(Lyads/ux2;)V

    invoke-virtual {v0}, Lyads/px2;->b()Lyads/du4;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/cc0;->a:Lyads/du4;

    invoke-static {p1}, Lyads/y1;->a(Landroid/content/Context;)V

    return-void
.end method
