.class public final Lv660;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar30;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lp960;


# direct methods
.method public constructor <init>(Lp960;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv660;->a:Ljava/lang/String;

    iput-object p3, p0, Lv660;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lv660;->c:Lp960;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 14

    iget-object v5, p0, Lv660;->a:Ljava/lang/String;

    iget-object v6, p0, Lv660;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lv660;->c:Lp960;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lp960;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
