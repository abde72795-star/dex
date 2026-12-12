.class public final Lyads/md;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .registers 2

    iput-object p1, p0, Lyads/md;->c:Lyads/od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lyads/md;->c:Lyads/od;

    iget-object v0, p0, Lyads/od;->a:Lyads/yc;

    iget-object p0, p0, Lyads/od;->c:Lyads/jc;

    iget-object v1, p0, Lyads/jc;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lyads/jc;->d:Z

    invoke-virtual {v0, v1, p0}, Lyads/yc;->a(Ljava/lang/String;Z)V

    return-void
.end method
