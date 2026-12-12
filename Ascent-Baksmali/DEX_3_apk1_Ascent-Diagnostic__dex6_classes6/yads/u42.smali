.class public final Lyads/u42;
.super Landroid/util/LruCache;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lyads/ov5;

    check-cast p3, Lyads/a52;

    check-cast p4, Lyads/a52;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lyads/a52;->e()V

    :cond_b
    return-void
.end method
