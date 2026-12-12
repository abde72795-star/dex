.class public final Lyads/vj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sj3;


# instance fields
.field public final a:Lyads/af3;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/au;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/af3;

    invoke-direct {v0, p1, p2}, Lyads/af3;-><init>(Lyads/au;Z)V

    iput-object v0, p0, Lyads/vj3;->a:Lyads/af3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/vj3;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vj3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/vj3;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lyads/lh5;
    .registers 1

    iget-object p0, p0, Lyads/vj3;->a:Lyads/af3;

    iget-object p0, p0, Lyads/af3;->o:Lyads/ye3;

    return-object p0
.end method
