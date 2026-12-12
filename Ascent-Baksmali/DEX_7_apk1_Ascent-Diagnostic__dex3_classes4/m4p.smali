.class public final Lm4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li4u;
.implements Lkgi;


# static fields
.field public static final a:Lm4p;

.field public static final b:Lm4p;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lm4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4p;->a:Lm4p;

    new-instance v0, Lm4p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4p;->b:Lm4p;

    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    if-eqz p2, :cond_6

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public h()Landroid/graphics/Rect;
    .registers 1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    new-instance p0, La7a;

    sget-object p1, Lgje;->a:Lgje;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, La7a;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    const/4 p0, 0x0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
