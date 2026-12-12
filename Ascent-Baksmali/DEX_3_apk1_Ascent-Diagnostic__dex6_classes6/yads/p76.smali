.class public final Lyads/p76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/k76;

.field public final c:Ljava/util/ArrayList;

.field public d:Lyads/vx5;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/k76;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p76;->a:Lyads/h6;

    iput-object p2, p0, Lyads/p76;->b:Lyads/k76;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/p76;->c:Ljava/util/ArrayList;

    return-void
.end method
