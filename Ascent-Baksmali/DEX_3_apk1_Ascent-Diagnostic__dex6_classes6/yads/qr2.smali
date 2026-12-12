.class public final Lyads/qr2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qs2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lyads/ur2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyads/or2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/ur2;Ljava/lang/String;Lyads/or2;)V
    .registers 5

    iput-object p1, p0, Lyads/qr2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lyads/qr2;->b:Lyads/ur2;

    iput-object p3, p0, Lyads/qr2;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/qr2;->d:Lyads/or2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e46;)V
    .registers 2

    return-void
.end method

.method public final a(Lyads/ps2;Z)V
    .registers 4

    iget-object p2, p0, Lyads/qr2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_24

    iget-object p1, p1, Lyads/ps2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_24

    iget-object p2, p0, Lyads/qr2;->b:Lyads/ur2;

    iget-object v0, p0, Lyads/qr2;->c:Ljava/lang/String;

    iget-object p0, p0, Lyads/qr2;->d:Lyads/or2;

    iget-object p2, p2, Lyads/ur2;->b:Lyads/zi4;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object p2, p2, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    check-cast p0, Lqgw;

    invoke-virtual {p0, p1}, Lqgw;->a(Landroid/graphics/Bitmap;)V

    :cond_24
    return-void
.end method
