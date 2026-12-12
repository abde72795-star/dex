.class public final Lyads/mh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lyads/pa;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyads/pa0;->f:Lyads/pa0;

    sget-object v1, Lyads/pa0;->g:Lyads/pa0;

    sget-object v2, Lyads/pa0;->j:Lyads/pa0;

    filled-new-array {v0, v1, v2}, [Lyads/pa0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/mh;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lyads/pa;Lyads/pa0;Lyads/y05;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mh;->a:Lyads/pa;

    sget-object p1, Lyads/mh;->c:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p3, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p3, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-boolean p1, p1, Lyads/jy4;->i1:Z

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-boolean p1, p0, Lyads/mh;->b:Z

    return-void
.end method
