.class public final Lyads/hp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/us4;

.field public final c:Lyads/pa;

.field public final d:Lyads/kq4;

.field public final e:Lyads/gt2;

.field public final f:Lyads/r60;

.field public final g:Ljava/lang/String;

.field public h:Lyads/x14;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/us4;Lyads/pa;Lyads/kq4;Lyads/gt2;)V
    .registers 10

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/hp4;->a:Lyads/m4;

    iput-object p3, p0, Lyads/hp4;->b:Lyads/us4;

    iput-object p4, p0, Lyads/hp4;->c:Lyads/pa;

    iput-object p5, p0, Lyads/hp4;->d:Lyads/kq4;

    iput-object p6, p0, Lyads/hp4;->e:Lyads/gt2;

    iput-object p1, p0, Lyads/hp4;->f:Lyads/r60;

    iget-object p1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->X:Ljava/lang/String;

    iput-object p1, p0, Lyads/hp4;->g:Ljava/lang/String;

    return-void
.end method
