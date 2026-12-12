.class public final synthetic Lpg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lpg00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lpg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg00;->a:Lpg00;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Lqg00;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg00;->a:Ljava/util/List;

    return-object p0
.end method
