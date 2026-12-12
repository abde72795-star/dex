.class public final Lyads/hd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h94;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/rp5;

.field public final c:Lyads/rd3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lyads/rp5;

    invoke-direct {v0}, Lyads/rp5;-><init>()V

    new-instance v1, Lyads/rd3;

    invoke-direct {v1}, Lyads/rd3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hd;->a:Landroid/content/Context;

    iput-object v0, p0, Lyads/hd;->b:Lyads/rp5;

    iput-object v1, p0, Lyads/hd;->c:Lyads/rd3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lyads/hd;->c:Lyads/rd3;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, p0, Lyads/hd;->b:Lyads/rp5;

    iget-object p0, p0, Lyads/hd;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lyads/rp5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_17
    return-void
.end method
