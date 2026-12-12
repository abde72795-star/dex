.class public final synthetic Llxw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Llxw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Llxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxw;->c:Llxw;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lizw;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizw;

    invoke-virtual {p1, p0}, Lizw;->c(Lizw;)I

    move-result p0

    return p0
.end method
