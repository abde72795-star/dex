.class public final Ll3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsih;


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Lg7r;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Lwaa;

.field public synthetic e:Lmhf;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll3e;->b:Lg7r;

    new-instance v1, Lk3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk3e;->d:Ll3e;

    iput-object p1, v1, Lk3e;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lg7r;->a(Ljava/lang/Runnable;)V

    return-void
.end method
