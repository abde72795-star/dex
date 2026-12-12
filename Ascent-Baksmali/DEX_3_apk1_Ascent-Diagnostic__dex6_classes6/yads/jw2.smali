.class public final Lyads/jw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/ux2;

.field public final b:Lyads/o93;


# direct methods
.method public constructor <init>(Lyads/ux2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jw2;->a:Lyads/ux2;

    new-instance p1, Lyads/o93;

    invoke-direct {p1}, Lyads/o93;-><init>()V

    iput-object p1, p0, Lyads/jw2;->b:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/jw2;Ljava/lang/String;Lyads/x8;)Lyads/di;
    .registers 4

    const-class v0, Lyads/kw2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v0, Lyads/kw2;

    invoke-direct {v0, p0, p1, p2}, Lyads/kw2;-><init>(Lyads/jw2;Ljava/lang/String;Lyads/x8;)V

    invoke-virtual {v0}, Lyads/kw2;->j()Lyads/di;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lkotlin/jvm/functions/Function2;
    .registers 2

    new-instance v0, Lxuv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxuv;->c:Lyads/jw2;

    return-object v0
.end method
