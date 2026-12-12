.class public final synthetic Ltzw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Ltzw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ltzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltzw;->c:Ltzw;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p2, Le1x;

    check-cast p1, Le1x;

    invoke-static {p1, p2}, Le1x;->c(Le1x;Le1x;)I

    move-result p0

    return p0
.end method
