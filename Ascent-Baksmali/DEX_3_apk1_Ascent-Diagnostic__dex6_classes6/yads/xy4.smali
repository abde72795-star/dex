.class public final Lyads/xy4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/s25;

.field public final c:Lyads/b12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/s25;Lyads/b12;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xy4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/xy4;->b:Lyads/s25;

    iput-object p3, p0, Lyads/xy4;->c:Lyads/b12;

    return-void
.end method

.method public static final a(Lyads/hm4;)Ljava/lang/CharSequence;
    .registers 3

    invoke-interface {p0}, Lyads/hm4;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lyads/hm4;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/i12;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lyads/i12;->c:Ljava/util/List;

    new-instance v4, Lkmw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, "&"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
