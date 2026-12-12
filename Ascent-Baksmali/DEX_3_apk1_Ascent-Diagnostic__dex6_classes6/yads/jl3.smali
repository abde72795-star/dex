.class public final Lyads/jl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/il3;

.field public final b:Lyads/ql3;


# direct methods
.method public constructor <init>(Lyads/il3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jl3;->a:Lyads/il3;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/jl3;->b:Lyads/ql3;

    return-void
.end method

.method public constructor <init>(Lyads/il3;Lyads/ql3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jl3;->a:Lyads/il3;

    iput-object p2, p0, Lyads/jl3;->b:Lyads/ql3;

    return-void
.end method
