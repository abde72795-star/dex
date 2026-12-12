.class public final Lyads/wx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n76;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/n76;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wx5;->a:Lyads/n76;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/wx5;->b:Ljava/util/ArrayList;

    return-void
.end method
