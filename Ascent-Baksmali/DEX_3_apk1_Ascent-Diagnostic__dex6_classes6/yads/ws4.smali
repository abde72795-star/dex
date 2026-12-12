.class public final Lyads/ws4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>()V
    .registers 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lyads/ws4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ws4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/ws4;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/ws4;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/ws4;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/ws4;->e:Ljava/util/List;

    iput-object p6, p0, Lyads/ws4;->f:Ljava/util/Map;

    return-void
.end method
