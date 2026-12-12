.class public final Lyads/cp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fp;

.field public final b:Lyads/mo0;

.field public final c:Lyads/rd3;

.field public final d:Lyads/q20;

.field public final e:Lyads/gp;

.field public final f:Lyads/sd3;


# direct methods
.method public constructor <init>(Lyads/fp;Lyads/mo0;)V
    .registers 9

    new-instance v0, Lyads/rd3;

    invoke-direct {v0}, Lyads/rd3;-><init>()V

    new-instance v1, Lyads/q20;

    invoke-direct {v1}, Lyads/q20;-><init>()V

    new-instance v2, Lyads/gp;

    invoke-direct {v2}, Lyads/gp;-><init>()V

    new-instance v3, Lyads/sd3;

    new-instance v4, Lyads/td3;

    invoke-direct {v4}, Lyads/td3;-><init>()V

    new-instance v5, Lyads/sg5;

    invoke-direct {v5}, Lyads/sg5;-><init>()V

    invoke-direct {v3, v4, v5}, Lyads/sd3;-><init>(Lyads/td3;Lyads/sg5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cp;->a:Lyads/fp;

    iput-object p2, p0, Lyads/cp;->b:Lyads/mo0;

    iput-object v0, p0, Lyads/cp;->c:Lyads/rd3;

    iput-object v1, p0, Lyads/cp;->d:Lyads/q20;

    iput-object v2, p0, Lyads/cp;->e:Lyads/gp;

    iput-object v3, p0, Lyads/cp;->f:Lyads/sd3;

    return-void
.end method
