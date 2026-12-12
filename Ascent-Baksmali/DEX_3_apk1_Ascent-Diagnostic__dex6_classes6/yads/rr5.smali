.class public final Lyads/rr5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sr5;


# instance fields
.field public final a:Lyads/sr5;

.field public final b:Lyads/g90;


# direct methods
.method public constructor <init>(Lyads/sr5;Lyads/g90;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rr5;->a:Lyads/sr5;

    iput-object p2, p0, Lyads/rr5;->b:Lyads/g90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 5

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/sr5;->a(Ljava/lang/String;Lyads/o12;ZLkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 3

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1, p2}, Lyads/sr5;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 3

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lyads/nr5;
    .registers 2

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Lyads/nr5;)V
    .registers 2

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1}, Lyads/sr5;->a(Lyads/nr5;)V

    return-void
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1, p2}, Lyads/sr5;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/rr5;->b:Lyads/g90;

    iget-object v0, v0, Lyads/g90;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_18

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyads/xo5;

    invoke-direct {v1, v0}, Lyads/xo5;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    if-nez v0, :cond_21

    iget-object p0, p0, Lyads/rr5;->a:Lyads/sr5;

    invoke-interface {p0, p1}, Lyads/es5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    return-object v0
.end method
