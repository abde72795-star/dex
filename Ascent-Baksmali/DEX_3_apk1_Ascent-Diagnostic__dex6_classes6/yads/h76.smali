.class public final Lyads/h76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yu5;

.field public final b:Lyads/f76;

.field public final c:Lyads/g76;

.field public final d:Lyads/i76;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu5;)V
    .registers 6

    new-instance v0, Lyads/f76;

    invoke-direct {v0, p2}, Lyads/f76;-><init>(Lyads/yu5;)V

    new-instance v1, Lyads/g76;

    invoke-direct {v1}, Lyads/g76;-><init>()V

    new-instance v2, Lyads/i76;

    invoke-direct {v2}, Lyads/i76;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/h76;->a:Lyads/yu5;

    iput-object v0, p0, Lyads/h76;->b:Lyads/f76;

    iput-object v1, p0, Lyads/h76;->c:Lyads/g76;

    iput-object v2, p0, Lyads/h76;->d:Lyads/i76;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/h76;->e:Landroid/content/Context;

    return-void
.end method
