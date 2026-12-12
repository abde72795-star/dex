.class public final Lyads/e1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/cp5;

.field public final c:Lyads/sl5;

.field public final d:Lyads/gs0;

.field public final e:Lyads/tf1;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/kq4;)V
    .registers 7

    new-instance v0, Lyads/cp5;

    invoke-direct {v0}, Lyads/cp5;-><init>()V

    new-instance v1, Lyads/sl5;

    invoke-direct {v1}, Lyads/sl5;-><init>()V

    new-instance v2, Lyads/gs0;

    invoke-direct {v2}, Lyads/gs0;-><init>()V

    new-instance v3, Lyads/tf1;

    invoke-direct {v3, p2}, Lyads/tf1;-><init>(Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e1;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/e1;->b:Lyads/cp5;

    iput-object v1, p0, Lyads/e1;->c:Lyads/sl5;

    iput-object v2, p0, Lyads/e1;->d:Lyads/gs0;

    iput-object v3, p0, Lyads/e1;->e:Lyads/tf1;

    return-void
.end method
