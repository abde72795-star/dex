.class public final Lyads/st3;
.super Lyads/ys;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/jt3;


# direct methods
.method public constructor <init>(Lyads/cb4;Lyads/en2;Lyads/bz5;Lyads/is3;Lyads/js3;Lyads/z84;)V
    .registers 10

    new-instance v0, Lyads/wt3;

    invoke-direct {v0, p2}, Lyads/wt3;-><init>(Lyads/en2;)V

    new-instance p2, Lyads/jt3;

    const/4 v1, 0x0

    const/16 v2, 0xfe

    invoke-direct {p2, p1, v1, v2}, Lyads/jt3;-><init>(Lyads/cb4;Ljava/util/List;I)V

    invoke-direct {p0, p1}, Lyads/ys;-><init>(Lyads/cb4;)V

    iput-object p2, p0, Lyads/st3;->b:Lyads/jt3;

    iput-object v0, p2, Lyads/jt3;->l:Lyads/rt3;

    iput-object p3, p2, Lyads/jt3;->q:Lyads/bz5;

    iput-object p4, p2, Lyads/jt3;->n:Lyads/is3;

    iput-object p5, p2, Lyads/jt3;->m:Lyads/js3;

    iput-object p6, p2, Lyads/jt3;->p:Lyads/z84;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/st3;->b:Lyads/jt3;

    invoke-virtual {p0, p1}, Lyads/jt3;->a(Ljava/lang/String;)V

    return-void
.end method
