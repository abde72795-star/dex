.class public final Lkl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq4e;


# instance fields
.field public a:Lwfz;


# virtual methods
.method public final a(Landroid/app/Activity;Lezr;)V
    .registers 4

    iget-object p0, p0, Lkl;->a:Lwfz;

    new-instance v0, Lol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lol;->a:Lk8a;

    invoke-virtual {p0, v0}, Lwfz;->b(Li8a;)V

    invoke-virtual {p0, p1}, Lwfz;->c(Landroid/app/Activity;)V

    return-void
.end method
