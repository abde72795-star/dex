.class public final Lbxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Laxh;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Ldhh;Lorg/chromium/base/Callback;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laxh;->c:Lbxh;

    iput-object v0, p0, Lbxh;->a:Laxh;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbxh;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lbxh;->c:Lorg/chromium/base/Callback;

    invoke-interface {p1, v0}, Ldhh;->c(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    return-void
.end method
