.class public abstract Lyads/um2;
.super Lyads/yq;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p4;


# instance fields
.field public final b:Lyads/y9;


# direct methods
.method public constructor <init>(Lyads/s9;)V
    .registers 4

    new-instance v0, Lyads/y9;

    invoke-direct {v0}, Lyads/y9;-><init>()V

    invoke-direct {p0, p1}, Lyads/yq;-><init>(Lyads/s9;)V

    iput-object v0, p0, Lyads/um2;->b:Lyads/y9;

    iget-object p1, v0, Lyads/y9;->a:Lyads/go4;

    sget-object v0, Lyads/y9;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
