.class public final Lkig;
.super Lsz5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    sget-object p1, Lqz5;->b:Lqz5;

    invoke-direct {p0, p1}, Lkig;-><init>(Lsz5;)V

    return-void
.end method

.method public constructor <init>(Lsz5;)V
    .registers 2

    iget-object p1, p1, Lsz5;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lsz5;-><init>()V

    iget-object p0, p0, Lsz5;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lrz5;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lsz5;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrz5;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lsz5;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
