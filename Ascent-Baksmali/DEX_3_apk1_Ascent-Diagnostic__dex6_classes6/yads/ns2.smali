.class public final Lyads/ns2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/sq4;

.field public b:Landroid/graphics/Bitmap;

.field public c:Lyads/e46;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/sq4;Lyads/ps2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/ns2;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lyads/ns2;->a:Lyads/sq4;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
