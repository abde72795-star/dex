.class public final Lyads/lb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bc6;

.field public final b:Lyads/tb6;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/bc6;

    invoke-direct {v0}, Lyads/bc6;-><init>()V

    iput-object v0, p0, Lyads/lb6;->a:Lyads/bc6;

    new-instance v1, Lyads/tb6;

    invoke-direct {v1, v0}, Lyads/tb6;-><init>(Lyads/bc6;)V

    iput-object v1, p0, Lyads/lb6;->b:Lyads/tb6;

    return-void
.end method
