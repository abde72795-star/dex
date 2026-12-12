.class public final Lyads/jy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu2;


# instance fields
.field public final synthetic a:Lyads/ky3;


# direct methods
.method public constructor <init>(Lyads/ky3;)V
    .registers 2

    iput-object p1, p0, Lyads/jy3;->a:Lyads/ky3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 3

    iget-object v0, p0, Lyads/jy3;->a:Lyads/ky3;

    iget-object v0, v0, Lyads/ky3;->b:Lyads/zi4;

    iget-object v0, v0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lyads/jy3;->a:Lyads/ky3;

    iget-object p1, p1, Lyads/ky3;->c:Lyads/d44;

    invoke-interface {p1}, Lyads/d44;->a()V

    iget-object p0, p0, Lyads/jy3;->a:Lyads/ky3;

    iget-object p0, p0, Lyads/ky3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1f

    return-void

    :cond_1f
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
