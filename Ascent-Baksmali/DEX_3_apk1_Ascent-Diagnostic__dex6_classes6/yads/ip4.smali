.class public final Lyads/ip4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/m4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lyads/sa;

.field public final e:Lyads/hp4;

.field public final f:Lyads/r60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/us4;Lyads/m4;Lyads/kq4;Lyads/pa;Ljava/util/ArrayList;Lyads/gt2;)V
    .registers 16

    new-instance v0, Lyads/sa;

    invoke-direct {v0, p1, p3, p4}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    new-instance v1, Lyads/hp4;

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, p5

    move-object v7, p7

    invoke-direct/range {v1 .. v7}, Lyads/hp4;-><init>(Landroid/content/Context;Lyads/m4;Lyads/us4;Lyads/pa;Lyads/kq4;Lyads/gt2;)V

    new-instance p1, Lyads/r60;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-direct {p1, p2, p3}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lyads/ip4;->a:Lyads/us4;

    iput-object v3, p0, Lyads/ip4;->b:Lyads/m4;

    iput-object p6, p0, Lyads/ip4;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lyads/ip4;->d:Lyads/sa;

    iput-object v1, p0, Lyads/ip4;->e:Lyads/hp4;

    iput-object p1, p0, Lyads/ip4;->f:Lyads/r60;

    return-void
.end method
