.class public final synthetic Liw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Liw10;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Liw10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liw10;->a:Liw10;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll210;

    invoke-static {p1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
