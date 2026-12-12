.class public final Lyads/ol3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/kq4;

.field public final d:Lyads/s9;

.field public final e:Lyads/r60;

.field public final f:Lyads/so3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lyads/dq4;->l:Lyads/dq4;

    sget-object v1, Lyads/dq4;->m:Lyads/dq4;

    filled-new-array {v0, v1}, [Lyads/dq4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ol3;->g:Ljava/util/List;

    sget-object v0, Lyads/dq4;->n:Lyads/dq4;

    sget-object v1, Lyads/dq4;->o:Lyads/dq4;

    sget-object v2, Lyads/dq4;->z:Lyads/dq4;

    sget-object v3, Lyads/dq4;->A:Lyads/dq4;

    filled-new-array {v0, v1, v2, v3}, [Lyads/dq4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ol3;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/s9;Lyads/kq4;)V
    .registers 8

    new-instance v0, Lyads/r60;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lyads/r60;-><init>(Lyads/qs4;I)V

    new-instance v1, Lyads/so3;

    invoke-direct {v1}, Lyads/so3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ol3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ol3;->b:Lyads/m4;

    iput-object p4, p0, Lyads/ol3;->c:Lyads/kq4;

    iput-object p3, p0, Lyads/ol3;->d:Lyads/s9;

    iput-object v0, p0, Lyads/ol3;->e:Lyads/r60;

    iput-object v1, p0, Lyads/ol3;->f:Lyads/so3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V
    .registers 8

    iget-object v0, p0, Lyads/ol3;->e:Lyads/r60;

    sget-object v1, Lyads/us4;->j:Lyads/us4;

    iget-object v1, p0, Lyads/ol3;->d:Lyads/s9;

    invoke-static {v1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v1

    iget-object v2, p0, Lyads/ol3;->b:Lyads/m4;

    invoke-virtual {v0, v2, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    iget-object v1, p0, Lyads/ol3;->f:Lyads/so3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/so3;->a(Lyads/vn3;)Lyads/hq4;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object v0

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p4, Lyads/gq4;

    iget-object v1, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    iget-object v2, p1, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {p4, v2, v1, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object v0, p0, Lyads/ol3;->c:Lyads/kq4;

    invoke-interface {v0, p4}, Lyads/kq4;->a(Lyads/gq4;)V

    new-instance p4, Lyads/af;

    iget-object p0, p0, Lyads/ol3;->a:Landroid/content/Context;

    invoke-direct {p4, p0}, Lyads/af;-><init>(Landroid/content/Context;)V

    iget-object p0, p2, Lyads/vn3;->h:Lyads/x5;

    invoke-virtual {p4, p1, v1, p3, p0}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    return-void
.end method
