.class public final synthetic Lp320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lp320;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lp320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp320;->a:Lp320;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lr320;

    invoke-direct {p0, p1}, Lr320;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
