.class public final Lyads/m16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/tv;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/tv;

    sget-object v1, Lyads/p71;->b:Lyads/p71;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/tv;-><init>(Lyads/h71;Lyads/p71;)V

    iput-object v0, p0, Lyads/m16;->a:Lyads/tv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/m16;->b:Ljava/util/ArrayList;

    return-void
.end method
