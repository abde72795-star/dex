.class public final Lyads/nn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/g54;

.field public final b:Lyads/ro3;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/g54;

    invoke-direct {v0}, Lyads/g54;-><init>()V

    new-instance v1, Lyads/ro3;

    invoke-direct {v1}, Lyads/ro3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/nn3;->a:Lyads/g54;

    iput-object v1, p0, Lyads/nn3;->b:Lyads/ro3;

    return-void
.end method
