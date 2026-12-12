.class public final Lyads/ow3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/us4;

.field public final d:Landroid/content/Context;

.field public e:Lyads/d04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V
    .registers 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ow3;->a:Lyads/m4;

    iput-object p3, p0, Lyads/ow3;->b:Lyads/kq4;

    iput-object p4, p0, Lyads/ow3;->c:Lyads/us4;

    iput-object p1, p0, Lyads/ow3;->d:Landroid/content/Context;

    return-void
.end method
