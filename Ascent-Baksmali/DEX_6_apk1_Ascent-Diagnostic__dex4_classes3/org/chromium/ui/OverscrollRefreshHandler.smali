.class public interface abstract Lorg/chromium/ui/OverscrollRefreshHandler;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h9:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/ui/OverscrollRefreshHandler;->h9:Ljava/util/HashMap;

    return-void
.end method

.method public static getRef(J)Lorg/chromium/ui/OverscrollRefreshHandler;
    .registers 3

    sget-object v0, Lorg/chromium/ui/OverscrollRefreshHandler;->h9:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/OverscrollRefreshHandler;

    return-object p0
.end method

.method public static removeRef(J)V
    .registers 3

    sget-object v0, Lorg/chromium/ui/OverscrollRefreshHandler;->h9:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/OverscrollRefreshHandler;

    if-eqz p0, :cond_f

    return-void

    :cond_f
    invoke-static {}, Lyhl;->a()V

    return-void
.end method

.method public static setRef(JLorg/chromium/ui/OverscrollRefreshHandler;)V
    .registers 4

    sget-object v0, Lorg/chromium/ui/OverscrollRefreshHandler;->h9:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/OverscrollRefreshHandler;

    if-nez p0, :cond_f

    return-void

    :cond_f
    invoke-static {}, Lyhl;->a()V

    return-void
.end method


# virtual methods
.method public abstract pull(FF)V
.end method

.method public abstract release(I)V
.end method

.method public abstract reset()V
.end method

.method public abstract start(II)Z
.end method
