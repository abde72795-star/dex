.class public final Lyads/xb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Lyads/zb6;


# direct methods
.method public constructor <init>(Lyads/zb6;F)V
    .registers 3

    iput-object p1, p0, Lyads/xb6;->d:Lyads/zb6;

    iput p2, p0, Lyads/xb6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lyads/xb6;->d:Lyads/zb6;

    iget-object v0, v0, Lyads/zb6;->c:Lyads/dc6;

    iget-object v0, v0, Lyads/dc6;->e:Lyads/rc6;

    iget p0, p0, Lyads/xb6;->c:F

    iput p0, v0, Lyads/rc6;->a:F

    iget-object v1, v0, Lyads/rc6;->d:Lyads/wb6;

    if-nez v1, :cond_12

    sget-object v1, Lyads/wb6;->c:Lyads/wb6;

    iput-object v1, v0, Lyads/rc6;->d:Lyads/wb6;

    :cond_12
    iget-object v0, v1, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gb6;

    iget-object v1, v1, Lyads/gb6;->e:Lyads/ha;

    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, v1, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lyads/ha;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setDeviceVolume"

    invoke-virtual {v2, v3, v4, v1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_44
    return-void
.end method
