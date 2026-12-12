.class public final synthetic Lvf70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lvf70;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lvf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvf70;->c:Lvf70;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p2, Lxy60;

    check-cast p1, Lxy60;

    iget p0, p2, Lxy60;->j:I

    iget p1, p1, Lxy60;->j:I

    sub-int/2addr p0, p1

    return p0
.end method
