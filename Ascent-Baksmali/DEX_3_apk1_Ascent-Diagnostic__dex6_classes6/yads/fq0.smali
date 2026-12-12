.class public final Lyads/fq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/us4;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/fq0;->a:Lyads/m4;

    iput-object p3, p0, Lyads/fq0;->b:Lyads/kq4;

    iput-object p4, p0, Lyads/fq0;->c:Lyads/us4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_11

    :cond_10
    move-object p1, p2

    :goto_11
    iput-object p1, p0, Lyads/fq0;->d:Landroid/content/Context;

    return-void
.end method
