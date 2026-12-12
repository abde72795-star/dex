.class public final Lyads/m76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s76;

.field public final b:Lyads/ux5;

.field public final c:Lyads/h76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu5;)V
    .registers 6

    new-instance v0, Lyads/s76;

    invoke-direct {v0, p2}, Lyads/s76;-><init>(Lyads/yu5;)V

    new-instance v1, Lyads/ux5;

    invoke-direct {v1}, Lyads/ux5;-><init>()V

    new-instance v2, Lyads/h76;

    invoke-direct {v2, p1, p2}, Lyads/h76;-><init>(Landroid/content/Context;Lyads/yu5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/m76;->a:Lyads/s76;

    iput-object v1, p0, Lyads/m76;->b:Lyads/ux5;

    iput-object v2, p0, Lyads/m76;->c:Lyads/h76;

    return-void
.end method
