.class public final Lyads/dm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/gm5;


# direct methods
.method public constructor <init>(Lyads/gm5;)V
    .registers 2

    iput-object p1, p0, Lyads/dm5;->c:Lyads/gm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lyads/dm5;->c:Lyads/gm5;

    iget-object p0, p0, Lyads/gm5;->e:Lyads/ob6;

    iget-object v0, p0, Lyads/ob6;->b:Lyads/vb6;

    new-instance v1, Lyads/cc6;

    invoke-direct {v1, p0}, Lyads/cc6;-><init>(Lyads/ob6;)V

    invoke-virtual {v0, v1}, Lyads/vb6;->a(Lyads/pb6;)V

    return-void
.end method
