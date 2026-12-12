.class public final Loy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfz20;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lpy20;


# direct methods
.method public constructor <init>(Lfz20;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lpy20;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loy20;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loy20;->d:Ljava/util/HashMap;

    iput-object p1, p0, Loy20;->a:Lfz20;

    iput-object p2, p0, Loy20;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Loy20;->g:Lpy20;

    iput-object p3, p0, Loy20;->f:Ljava/lang/String;

    iput-object p4, p0, Loy20;->e:Ljava/lang/String;

    return-void
.end method
