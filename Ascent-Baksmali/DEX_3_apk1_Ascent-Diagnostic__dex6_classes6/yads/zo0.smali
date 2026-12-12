.class public final Lyads/zo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/rg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Lyads/sp0;

    invoke-direct {v0}, Lyads/sp0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zo0;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/zo0;->b:Lyads/rg0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/mz4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zo0;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/zo0;->b:Lyads/rg0;

    return-void
.end method


# virtual methods
.method public final a()Lyads/sg0;
    .registers 3

    new-instance v0, Lyads/ap0;

    iget-object v1, p0, Lyads/zo0;->a:Landroid/content/Context;

    iget-object p0, p0, Lyads/zo0;->b:Lyads/rg0;

    invoke-interface {p0}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/ap0;-><init>(Landroid/content/Context;Lyads/sg0;)V

    return-object v0
.end method
