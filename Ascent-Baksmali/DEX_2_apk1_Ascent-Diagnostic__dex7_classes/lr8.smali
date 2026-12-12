.class public final Llr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkr8;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr8;->a:Lkr8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Llr8;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
