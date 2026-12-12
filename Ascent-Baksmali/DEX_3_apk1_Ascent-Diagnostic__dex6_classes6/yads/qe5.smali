.class public final Lyads/qe5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y16;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qe5;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 2

    new-instance v0, Lyads/ue5;

    iget-object p0, p0, Lyads/qe5;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/ue5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
