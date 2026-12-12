.class public final Lyads/j24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h94;


# instance fields
.field public final a:Lyads/hf5;

.field public final b:Lyads/rd3;


# direct methods
.method public constructor <init>(Lyads/hf5;)V
    .registers 3

    new-instance v0, Lyads/rd3;

    invoke-direct {v0}, Lyads/rd3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/j24;->a:Lyads/hf5;

    iput-object v0, p0, Lyads/j24;->b:Lyads/rd3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lyads/j24;->b:Lyads/rd3;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object p0, p0, Lyads/j24;->a:Lyads/hf5;

    invoke-interface {p0, p1}, Lyads/hf5;->a(Ljava/lang/String;)Lyads/gf5;

    :cond_15
    return-void
.end method
