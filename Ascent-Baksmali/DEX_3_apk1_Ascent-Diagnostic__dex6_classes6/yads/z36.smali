.class public final Lyads/z36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ev3;

.field public final c:Lyads/dv3;

.field public final d:Lyads/kq4;

.field public final e:Lyads/c9;

.field public final f:Lyads/c46;

.field public final g:Lyads/yq4;

.field public final h:Lyads/k40;

.field public final i:Lyads/b12;

.field public final j:Lyads/s25;

.field public final k:Lyads/zy5;

.field public final l:Lyads/d46;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/kq4;Lyads/b12;Lyads/s25;Lyads/zy5;Lyads/d46;)V
    .registers 13

    new-instance v0, Lyads/c9;

    invoke-direct {v0}, Lyads/c9;-><init>()V

    new-instance v1, Lyads/c46;

    invoke-direct {v1}, Lyads/c46;-><init>()V

    new-instance v2, Lyads/yq4;

    invoke-direct {v2}, Lyads/yq4;-><init>()V

    new-instance v3, Lyads/k40;

    invoke-direct {v3, p1, v2}, Lyads/k40;-><init>(Landroid/content/Context;Lyads/yq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z36;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/z36;->b:Lyads/ev3;

    iput-object p3, p0, Lyads/z36;->c:Lyads/dv3;

    iput-object p4, p0, Lyads/z36;->d:Lyads/kq4;

    iput-object v0, p0, Lyads/z36;->e:Lyads/c9;

    iput-object v1, p0, Lyads/z36;->f:Lyads/c46;

    iput-object v2, p0, Lyads/z36;->g:Lyads/yq4;

    iput-object v3, p0, Lyads/z36;->h:Lyads/k40;

    iput-object p5, p0, Lyads/z36;->i:Lyads/b12;

    iput-object p6, p0, Lyads/z36;->j:Lyads/s25;

    iput-object p7, p0, Lyads/z36;->k:Lyads/zy5;

    iput-object p8, p0, Lyads/z36;->l:Lyads/d46;

    return-void
.end method
