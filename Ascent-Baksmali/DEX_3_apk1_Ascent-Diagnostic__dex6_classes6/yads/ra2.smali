.class public final Lyads/ra2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wb4;


# instance fields
.field public final a:Lyads/hg0;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/hg0;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ra2;->a:Lyads/hg0;

    iput-object p2, p0, Lyads/ra2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/ug0;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/ra2;->a:Lyads/hg0;

    invoke-virtual {v0, p1, p2}, Lyads/hg0;->a(Landroid/net/Uri;Lyads/ug0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fg0;

    iget-object p2, p0, Lyads/ra2;->b:Ljava/util/List;

    if-eqz p2, :cond_1a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_1a

    :cond_13
    iget-object p0, p0, Lyads/ra2;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Lyads/fg0;->a(Ljava/util/List;)Lyads/fg0;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_1a
    return-object p1
.end method
