.class public abstract Lx5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Lzlg;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Double;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lkut;

.field public m:Z

.field public n:Landroid/view/ViewGroup;

.field public o:Ljava/lang/Object;

.field public final p:Landroid/os/Bundle;

.field public q:Z

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lx5t;->p:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/util/HashMap;)V
    .registers 3

    sget-object p0, Laoz;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
