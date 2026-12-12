.class public final synthetic Log00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Log00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Log00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Log00;->a:Log00;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Lqg00;

    check-cast p1, Lig00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqg00;->a:Ljava/util/List;

    return-object p0
.end method
