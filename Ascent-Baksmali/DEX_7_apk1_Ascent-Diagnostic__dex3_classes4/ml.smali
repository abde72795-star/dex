.class public final Lml;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls4e;


# instance fields
.field public a:Lysz;


# virtual methods
.method public final a(Landroid/app/Activity;Lhs7;Lzr7;)V
    .registers 5

    iget-object p0, p0, Lml;->a:Lysz;

    new-instance v0, Lol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lol;->a:Lk8a;

    iget-object p2, p0, Lysz;->c:Ldtz;

    iput-object v0, p2, Ldtz;->c:Lol;

    new-instance p2, Ljl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Ljl;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lysz;->b(Landroid/app/Activity;Llwh;)V

    return-void
.end method
