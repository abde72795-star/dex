.class public final Lyads/r1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/m4;

.field public final c:Lyads/s9;

.field public final d:Lyads/r60;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/s9;Lyads/kq4;)V
    .registers 7

    new-instance v0, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/r1;->a:Lyads/kq4;

    iput-object p1, p0, Lyads/r1;->b:Lyads/m4;

    iput-object p2, p0, Lyads/r1;->c:Lyads/s9;

    iput-object v0, p0, Lyads/r1;->d:Lyads/r60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lyads/r1;->d:Lyads/r60;

    sget-object v1, Lyads/us4;->j:Lyads/us4;

    iget-object v1, p0, Lyads/r1;->c:Lyads/s9;

    invoke-static {v1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v1

    iget-object v2, p0, Lyads/r1;->b:Lyads/m4;

    invoke-virtual {v0, v2, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    sget-object v1, Lyads/hg4;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gg4;

    const-string v2, "plugin_type"

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_38

    const/4 v3, 0x1

    if-eq v1, v3, :cond_35

    const/4 v3, 0x2

    if-eq v1, v3, :cond_32

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2e

    const-string v1, "kmp"

    goto :goto_41

    :cond_2e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_32
    const-string v1, "unity"

    goto :goto_41

    :cond_35
    const-string v1, "react-native"

    goto :goto_41

    :cond_38
    const-string v1, "flutter"

    goto :goto_41

    :cond_3b
    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_41
    new-instance v3, Lyads/gq4;

    iget-object v4, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    const-string v5, "activity_event"

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {p1, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "activity_action"

    invoke-direct {v3, v1, p1, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p0, p0, Lyads/r1;->a:Lyads/kq4;

    invoke-interface {p0, v3}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void
.end method
