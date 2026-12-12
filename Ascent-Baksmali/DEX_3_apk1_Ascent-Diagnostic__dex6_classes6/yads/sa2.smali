.class public final Lyads/sa2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ey5;


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/e34;

.field public final c:Lyads/ta2;


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/e34;Lyads/x24;Ljava/util/Iterator;Lyads/fh0;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sa2;->a:Lyads/h6;

    iput-object p2, p0, Lyads/sa2;->b:Lyads/e34;

    new-instance v0, Lyads/ta2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyads/ta2;-><init>(Lyads/h6;Lyads/e34;Lyads/x24;Ljava/util/Iterator;Lyads/fh0;)V

    iput-object v0, p0, Lyads/sa2;->c:Lyads/ta2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/sa2;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->u:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/sa2;->b:Lyads/e34;

    invoke-virtual {v0}, Lyads/e34;->a()V

    iget-object p0, p0, Lyads/sa2;->c:Lyads/ta2;

    invoke-virtual {p0}, Lyads/ta2;->a()V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/sa2;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->u:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/sa2;->b:Lyads/e34;

    invoke-virtual {v0}, Lyads/e34;->a()V

    iget-object p0, p0, Lyads/sa2;->c:Lyads/ta2;

    iget-object p0, p0, Lyads/ta2;->e:Lyads/fh0;

    sget-object v0, Lyads/eh0;->i:Lyads/eh0;

    invoke-virtual {p0, v0}, Lyads/fh0;->a(Lyads/eh0;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
