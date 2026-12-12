.class public final Lyads/k41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/j41;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/k41;->a:Ljava/util/List;

    return-object p0
.end method

.method public final setItems(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lyads/k41;->a:Ljava/util/List;

    return-void
.end method
