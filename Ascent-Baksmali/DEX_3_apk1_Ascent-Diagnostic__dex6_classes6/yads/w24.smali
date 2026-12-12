.class public final Lyads/w24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hx5;


# instance fields
.field public final a:Lyads/m4;


# direct methods
.method public constructor <init>(Lyads/m4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w24;->a:Lyads/m4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, Lyads/w24;->a:Lyads/m4;

    iget-object v0, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->a:Lyads/za;

    iget-object v0, v0, Lyads/za;->a:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    const-string v0, "undefined"

    :cond_12
    const-string v1, "ad_unit_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p0, p0, Lyads/w24;->a:Lyads/m4;

    iget-object p0, p0, Lyads/m4;->a:Lyads/pa0;

    iget-object p0, p0, Lyads/pa0;->c:Ljava/lang/String;

    const-string v1, "ad_type"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
