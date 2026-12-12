.class public final Lyads/so5;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/zv1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/zv1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/so5;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/so5;->b:Lyads/zv1;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_11

    iget-object v0, p0, Lyads/so5;->b:Lyads/zv1;

    iget-object p0, p0, Lyads/so5;->a:Ljava/lang/String;

    new-instance v1, Lyads/ab4;

    invoke-direct {v1, p1}, Lyads/ab4;-><init>(I)V

    iget-object p1, v0, Lyads/zv1;->b:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method
