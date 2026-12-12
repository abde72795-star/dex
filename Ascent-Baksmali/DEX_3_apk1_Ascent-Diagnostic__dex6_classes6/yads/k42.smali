.class public final Lyads/k42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;


# instance fields
.field public final synthetic a:Lyads/l42;


# direct methods
.method public constructor <init>(Lyads/l42;)V
    .registers 2

    iput-object p1, p0, Lyads/k42;->a:Lyads/l42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-object p0, p0, Lyads/k42;->a:Lyads/l42;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/l42;->c:Z

    iget-object p0, p0, Lyads/l42;->a:Lyads/z42;

    new-instance v0, Lyads/q32;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "Video load error occurred"

    const/16 v4, 0x3e9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lyads/q32;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILyads/hc2;IZ)V

    invoke-virtual {p0, v0}, Lyads/z42;->a(Lyads/ve4;)V

    return-void
.end method
