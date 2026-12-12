.class public final Lyads/vf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/kq4;

.field public final c:Lyads/kb3;

.field public final d:Lyads/pl5;

.field public final e:Lyads/bt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/us4;Lyads/kb3;Lyads/bt4;)V
    .registers 8

    new-instance v0, Lyads/sa;

    invoke-direct {v0, p1, p2, p3}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    new-instance p1, Lyads/pl5;

    invoke-direct {p1, v0, p2, p4}, Lyads/pl5;-><init>(Lyads/sa;Lyads/m4;Lyads/us4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/vf0;->a:Lyads/m4;

    iput-object p3, p0, Lyads/vf0;->b:Lyads/kq4;

    iput-object p5, p0, Lyads/vf0;->c:Lyads/kb3;

    iput-object p1, p0, Lyads/vf0;->d:Lyads/pl5;

    iput-object p6, p0, Lyads/vf0;->e:Lyads/bt4;

    return-void
.end method
