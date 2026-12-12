.class public final Lyads/ya6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fc6;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/fc6;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/ya6;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lyads/ya6;->a:Lyads/fc6;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
