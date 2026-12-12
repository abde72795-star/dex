.class public final Lyads/g1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wp4;

.field public final b:Lyads/yh3;

.field public final c:Lyads/f1;


# direct methods
.method public constructor <init>(Lyads/f1;)V
    .registers 4

    new-instance v0, Lyads/wp4;

    invoke-direct {v0}, Lyads/wp4;-><init>()V

    new-instance v1, Lyads/yh3;

    invoke-direct {v1}, Lyads/yh3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/g1;->a:Lyads/wp4;

    iput-object v1, p0, Lyads/g1;->b:Lyads/yh3;

    iput-object p1, p0, Lyads/g1;->c:Lyads/f1;

    return-void
.end method
