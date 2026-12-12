.class public abstract Ljdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhdk;

.field public static final b:Lidk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhdk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljdk;->a:Lhdk;

    new-instance v0, Lidk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljdk;->b:Lidk;

    return-void
.end method
