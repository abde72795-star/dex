.class public final Lt17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# static fields
.field public static final a:Lt17;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt17;->a:Lt17;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lm0u;
    .registers 2

    invoke-static {p1}, Lotc;->a(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method
