.class public final Lzo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/Runnable;

.field public c:Z

.field public final d:Lwo9;

.field public final e:Lyo9;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwo9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwo9;->c:Lzo9;

    iput-object v0, p0, Lzo9;->d:Lwo9;

    new-instance v0, Lyo9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyo9;->c:Lzo9;

    iput-object v0, p0, Lzo9;->e:Lyo9;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzo9;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lzo9;->b:Ljava/lang/Runnable;

    return-void
.end method
