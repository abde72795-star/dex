.class public final Lku6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkh6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Ljw6;

    invoke-direct {v0}, Ljw6;-><init>()V

    invoke-direct {p0, p1, v0}, Lku6;-><init>(Landroid/content/Context;Lkh6;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkh6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lku6;->a:Landroid/content/Context;

    iput-object p2, p0, Lku6;->b:Lkh6;

    return-void
.end method


# virtual methods
.method public final a()Lmh6;
    .registers 3

    new-instance v0, Llu6;

    iget-object v1, p0, Lku6;->b:Lkh6;

    invoke-interface {v1}, Lkh6;->a()Lmh6;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lku6;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Llu6;->a:Landroid/content/Context;

    iput-object v1, v0, Llu6;->c:Lmh6;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Llu6;->b:Ljava/util/ArrayList;

    return-object v0
.end method
