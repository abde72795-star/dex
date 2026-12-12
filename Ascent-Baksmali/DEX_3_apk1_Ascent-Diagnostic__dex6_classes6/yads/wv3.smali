.class public final Lyads/wv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/zi4;

.field public final b:Lyads/ux3;

.field public final c:Lyads/ly3;

.field public final d:Lyads/f04;

.field public final e:Lyads/o04;


# direct methods
.method public constructor <init>(Lyads/zi4;Landroid/content/res/Resources;)V
    .registers 6

    new-instance v0, Lyads/ux3;

    invoke-direct {v0, p2}, Lyads/ux3;-><init>(Landroid/content/res/Resources;)V

    new-instance p2, Lyads/ly3;

    invoke-direct {p2}, Lyads/ly3;-><init>()V

    new-instance v1, Lyads/f04;

    invoke-direct {v1}, Lyads/f04;-><init>()V

    new-instance v2, Lyads/o04;

    invoke-direct {v2}, Lyads/o04;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wv3;->a:Lyads/zi4;

    iput-object v0, p0, Lyads/wv3;->b:Lyads/ux3;

    iput-object p2, p0, Lyads/wv3;->c:Lyads/ly3;

    iput-object v1, p0, Lyads/wv3;->d:Lyads/f04;

    iput-object v2, p0, Lyads/wv3;->e:Lyads/o04;

    return-void
.end method
