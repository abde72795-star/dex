.class public final Lyads/aw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/d62;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/d62;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aw4;->a:Lyads/d62;

    iput-object p2, p0, Lyads/aw4;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/aw4;->c:Ljava/util/ArrayList;

    return-void
.end method
