.class public final Lyads/fp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/em2;

.field public final b:Lyads/em2;

.field public final c:Lyads/em2;

.field public final d:Lyads/em2;


# direct methods
.method public constructor <init>()V
    .registers 3

    sget-object v0, Lyads/em2;->a:Lyads/dm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/dm2;->c:Lyads/em2;

    sget-object v1, Lyads/dm2;->b:Lyads/em2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fp4;->a:Lyads/em2;

    iput-object v0, p0, Lyads/fp4;->b:Lyads/em2;

    iput-object v0, p0, Lyads/fp4;->c:Lyads/em2;

    iput-object v1, p0, Lyads/fp4;->d:Lyads/em2;

    return-void
.end method
