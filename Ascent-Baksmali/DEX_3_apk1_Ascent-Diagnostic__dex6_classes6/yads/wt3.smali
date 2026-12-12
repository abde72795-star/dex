.class public final Lyads/wt3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rt3;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyads/en2;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/wt3;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/wt3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/en2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lyads/en2;->a()V

    :cond_d
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/wt3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/en2;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lyads/en2;->a(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final a(Lyads/vt3;Ljava/util/Map;)V
    .registers 3

    iget-object p0, p0, Lyads/wt3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/en2;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1, p2}, Lyads/en2;->a(Lyads/vt3;Ljava/util/Map;)V

    :cond_d
    return-void
.end method
