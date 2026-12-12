.class public final synthetic Lpxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lpxw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lpxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxw;->c:Lpxw;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    sget-object p0, La1x;->c:La1x;

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1x;

    sget-object v0, Ltzw;->c:Ltzw;

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1x;

    invoke-static {p0, v0}, Le1x;->c(Le1x;Le1x;)I

    move-result p0

    invoke-static {p0}, Lur30;->f(I)Lwr30;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lwr30;->b(II)Lwr30;

    move-result-object p0

    sget-object v0, Lzzw;->c:Lzzw;

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1x;

    sget-object v0, Lc0x;->c:Lc0x;

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le1x;

    sget-object v0, Lg0x;->c:Lg0x;

    invoke-virtual {p0, p1, p2, v0}, Lwr30;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwr30;

    move-result-object p0

    invoke-virtual {p0}, Lwr30;->e()I

    move-result p0

    return p0
.end method
