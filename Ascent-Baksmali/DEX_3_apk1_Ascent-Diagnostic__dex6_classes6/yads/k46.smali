.class public final Lyads/k46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/j46;

.field public final b:Lyads/g54;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/j46;

    invoke-direct {v0}, Lyads/j46;-><init>()V

    new-instance v1, Lyads/g54;

    invoke-direct {v1}, Lyads/g54;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/k46;->a:Lyads/j46;

    iput-object v1, p0, Lyads/k46;->b:Lyads/g54;

    return-void
.end method
