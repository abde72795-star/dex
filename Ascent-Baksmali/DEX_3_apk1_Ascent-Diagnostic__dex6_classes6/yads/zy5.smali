.class public final Lyads/zy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/i35;

.field public final b:Lyads/wy4;

.field public final c:Lyads/g9;

.field public final d:Lyads/s60;


# direct methods
.method public constructor <init>(Lyads/i35;Lyads/wy4;Lyads/g9;Lyads/s60;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zy5;->a:Lyads/i35;

    iput-object p2, p0, Lyads/zy5;->b:Lyads/wy4;

    iput-object p3, p0, Lyads/zy5;->c:Lyads/g9;

    iput-object p4, p0, Lyads/zy5;->d:Lyads/s60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/hp2;
    .registers 15

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    iget-object v1, p0, Lyads/zy5;->a:Lyads/i35;

    iget-object v1, v1, Lyads/i35;->a:Lyads/tc3;

    check-cast v1, Lyads/uc3;

    iget-object v1, v1, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "SessionData"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v2, "Ad-SessionData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_23
    iget-object v1, p0, Lyads/zy5;->d:Lyads/s60;

    invoke-virtual {v1}, Lyads/s60;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v6

    new-instance v2, Lyads/hp2;

    iget-object v0, p0, Lyads/zy5;->c:Lyads/g9;

    iget-object p0, p0, Lyads/zy5;->b:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->A0:Ljava/lang/Integer;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_42
    move v7, p0

    goto :goto_47

    :cond_44
    sget p0, Lyads/gp2;->a:I

    goto :goto_42

    :goto_47
    iget-object p0, v0, Lyads/g9;->a:Lyads/wy4;

    invoke-interface {p0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->R:Ljava/lang/Integer;

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_55
    move v8, p0

    goto :goto_59

    :cond_57
    const/4 p0, 0x0

    goto :goto_55

    :goto_59
    sget-object p0, Lyads/pp2;->h:Lkotlin/Lazy;

    const/4 v10, 0x1

    const/4 v12, 0x4

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lyads/op2;->a(IIZZZI)Lyads/pp2;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x74

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V

    return-object v2
.end method
