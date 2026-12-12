.class public final Lyads/vt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ev3;

.field public final c:Lyads/dv3;

.field public final d:Lyads/um4;

.field public final e:Lyads/k40;

.field public final f:Lyads/s25;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/s25;)V
    .registers 8

    new-instance v0, Lyads/um4;

    invoke-direct {v0}, Lyads/um4;-><init>()V

    new-instance v1, Lyads/yq4;

    invoke-direct {v1}, Lyads/yq4;-><init>()V

    new-instance v2, Lyads/k40;

    invoke-direct {v2, p1, v1}, Lyads/k40;-><init>(Landroid/content/Context;Lyads/yq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vt5;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/vt5;->b:Lyads/ev3;

    iput-object p3, p0, Lyads/vt5;->c:Lyads/dv3;

    iput-object v0, p0, Lyads/vt5;->d:Lyads/um4;

    iput-object v2, p0, Lyads/vt5;->e:Lyads/k40;

    iput-object p4, p0, Lyads/vt5;->f:Lyads/s25;

    return-void
.end method

.method public static final a(Lyads/vt5;Lyads/jt5;Lyads/jm4;)Lyads/jm4;
    .registers 6

    const-string v0, "charset"

    const-string v1, "UTF-8"

    invoke-virtual {p2, v0, v1}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyads/vt5;->d:Lyads/um4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x55d4a7f

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const v1, 0x989680

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rnd"

    invoke-virtual {p2, v1, v0}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lyads/jt5;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {p2, v1, v0}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_53
    iget-object p1, p0, Lyads/vt5;->f:Lyads/s25;

    invoke-virtual {p1}, Lyads/s25;->a()Z

    move-result p1

    if-nez p1, :cond_71

    iget-object p1, p0, Lyads/vt5;->b:Lyads/ev3;

    iget-object p1, p1, Lyads/ev3;->a:Lyads/i12;

    iget-object p1, p1, Lyads/i12;->i:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-virtual {p2, v0, p1}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/vt5;->b:Lyads/ev3;

    iget-object p1, p1, Lyads/ev3;->a:Lyads/i12;

    iget-object p1, p1, Lyads/i12;->e:Ljava/lang/String;

    const-string v0, "mauid"

    invoke-virtual {p2, v0, p1}, Lyads/jm4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object p1, p0, Lyads/vt5;->e:Lyads/k40;

    invoke-virtual {p1, p2}, Lyads/k40;->a(Lyads/jm4;)V

    new-instance p1, Lyads/k12;

    iget-object v0, p0, Lyads/vt5;->a:Landroid/content/Context;

    iget-object v1, p0, Lyads/vt5;->b:Lyads/ev3;

    iget-object v2, p0, Lyads/vt5;->c:Lyads/dv3;

    iget-object p0, p0, Lyads/vt5;->f:Lyads/s25;

    invoke-direct {p1, v0, v1, v2, p0}, Lyads/k12;-><init>(Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/s25;)V

    invoke-virtual {p1, p2}, Lyads/k12;->a(Lyads/jm4;)V

    return-object p2
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/jt5;)Ljava/lang/String;
    .registers 4

    new-instance v0, Lpiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpiw;->c:Lyads/vt5;

    iput-object p2, v0, Lpiw;->d:Lyads/jt5;

    invoke-static {p1, v0}, Lyads/im4;->a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
