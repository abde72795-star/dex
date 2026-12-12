.class public final Lyads/v8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/s9;

.field public final b:Lyads/m4;

.field public final c:Lyads/yy3;

.field public final d:Lyads/kq4;

.field public final e:Lyads/zc4;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/s9;Lyads/m4;Lyads/h6;Lyads/yy3;Lyads/kq4;)V
    .registers 8

    new-instance v0, Lyads/zc4;

    invoke-direct {v0, p4}, Lyads/zc4;-><init>(Lyads/h6;)V

    new-instance p4, Lyads/y05;

    invoke-direct {p4, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/v8;->a:Lyads/s9;

    iput-object p3, p0, Lyads/v8;->b:Lyads/m4;

    iput-object p5, p0, Lyads/v8;->c:Lyads/yy3;

    iput-object p6, p0, Lyads/v8;->d:Lyads/kq4;

    iput-object v0, p0, Lyads/v8;->e:Lyads/zc4;

    iget-object p1, p4, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p4, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->X:Ljava/lang/String;

    iput-object p1, p0, Lyads/v8;->f:Ljava/lang/String;

    return-void
.end method
