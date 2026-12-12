.class public final Lyk9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqi;


# instance fields
.field public final a:Leqi;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Leqi;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk9;->a:Leqi;

    iput-object p2, p0, Lyk9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lnh6;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyk9;->a:Leqi;

    invoke-interface {v0, p1, p2}, Leqi;->a(Landroid/net/Uri;Lnh6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk9;

    iget-object p0, p0, Lyk9;->b:Ljava/util/List;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_1a

    :cond_13
    invoke-interface {p1, p0}, Lwk9;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk9;

    return-object p0

    :cond_1a
    :goto_1a
    return-object p1
.end method
