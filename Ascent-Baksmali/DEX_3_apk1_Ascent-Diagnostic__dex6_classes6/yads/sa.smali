.class public final Lyads/sa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/pv3;->b:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lyads/sa;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/sa;->a:Lyads/m4;

    iput-object p3, p0, Lyads/sa;->b:Lyads/kq4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/sa;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V
    .registers 7

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_f

    new-instance p3, Lyads/hq4;

    const/4 p4, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p4, v1}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    :cond_f
    invoke-virtual {p0, p1, p2, v0, p3}, Lyads/sa;->a(Ljava/lang/String;Lyads/ql5;Ljava/util/Map;Lyads/hq4;)V

    return-void
.end method

.method public static final a(Lyads/yd4;Ljava/lang/String;Ljava/util/Map;Lyads/hq4;)V
    .registers 14

    iget-object v0, p0, Lyads/yd4;->d:Lyads/rd3;

    invoke-virtual {v0, p1, p2}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lyads/yd4;->e:Lyads/y05;

    iget-object v0, p2, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p2, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v5

    new-instance v9, Lyads/jr4;

    invoke-direct {v9}, Lyads/jr4;-><init>()V

    new-instance v3, Lyads/wd4;

    iget-object v6, p0, Lyads/yd4;->b:Lyads/ll5;

    iget-object v7, p0, Lyads/yd4;->a:Lyads/ql5;

    move-object v4, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lyads/wd4;-><init>(Ljava/lang/String;Lyads/jy4;Lyads/ll5;Lyads/ql5;Lyads/hq4;Lyads/jr4;)V

    move-object v5, v9

    iget-object p0, p0, Lyads/yd4;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyads/vd4;

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lyads/vd4;->a(Lyads/vd4;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/jr4;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/ql5;Ljava/util/Map;Lyads/hq4;)V
    .registers 8

    new-instance v0, Lyads/yd4;

    iget-object v1, p0, Lyads/sa;->c:Landroid/content/Context;

    iget-object v2, p0, Lyads/sa;->a:Lyads/m4;

    iget-object p0, p0, Lyads/sa;->b:Lyads/kq4;

    invoke-direct {v0, v1, v2, p0, p2}, Lyads/yd4;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/ql5;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_23

    sget-object p0, Lyads/sa;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p2, Lncw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lncw;->c:Lyads/yd4;

    iput-object p1, p2, Lncw;->d:Ljava/lang/String;

    iput-object p3, p2, Lncw;->e:Ljava/util/Map;

    iput-object p4, p2, Lncw;->f:Lyads/hq4;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    return-void
.end method
