.class public final Lyads/q30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b1;


# instance fields
.field public final a:Lyads/c30;

.field public final b:Lyads/kx3;


# direct methods
.method public constructor <init>(Lyads/c30;Lyads/kx3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q30;->a:Lyads/c30;

    iput-object p2, p0, Lyads/q30;->b:Lyads/kx3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/z0;Lyads/h1;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lyads/q30;->b:Lyads/kx3;

    iget-object p1, p1, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p1}, Lyads/mx3;->a()V

    iget-object p0, p0, Lyads/q30;->a:Lyads/c30;

    sget-object p1, Lyads/dq4;->t:Lyads/dq4;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object p1

    iget-object p0, p0, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {p0, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    new-instance p0, Lyads/yk2;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2}, Lyads/yk2;-><init>(ZLyads/zk2;I)V

    return-object p0
.end method
