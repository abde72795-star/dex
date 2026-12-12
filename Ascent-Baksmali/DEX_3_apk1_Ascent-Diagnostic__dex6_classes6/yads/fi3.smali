.class public final Lyads/fi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z76;


# instance fields
.field public final a:Lyads/a86;

.field public final b:Lyads/i53;

.field public final c:Lyads/ei3;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/i53;

    invoke-direct {v1}, Lyads/i53;-><init>()V

    new-instance v2, Lyads/ei3;

    invoke-direct {v2}, Lyads/ei3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/fi3;->a:Lyads/a86;

    iput-object v1, p0, Lyads/fi3;->b:Lyads/i53;

    iput-object v2, p0, Lyads/fi3;->c:Lyads/ei3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/fi3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;Lyads/vq;)Ljava/util/ArrayList;
    .registers 6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lyads/fi3;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "MediaFiles"

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_11
    iget-object v0, p0, Lyads/fi3;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_78

    iget-object v0, p0, Lyads/fi3;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v0, p0, Lyads/fi3;->c:Lyads/ei3;

    invoke-virtual {v0, p1}, Lyads/ei3;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/ci3;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3e
    const-string v1, "InteractiveCreativeFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_60

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4d
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_5b

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_59

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_5e

    :cond_5b
    :goto_5b
    monitor-exit v0

    move-object v0, v1

    goto :goto_60

    :goto_5e
    monitor-exit v0

    throw p0

    :cond_60
    :goto_60
    invoke-virtual {v0}, Lyads/x05;->f()Z

    iget-object v0, p0, Lyads/fi3;->b:Lyads/i53;

    invoke-virtual {v0, p1}, Lyads/i53;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h53;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_6f
    iget-object v0, p0, Lyads/fi3;->a:Lyads/a86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/a86;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :cond_78
    return-object p2
.end method
