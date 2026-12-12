.class public abstract Loq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llq3;

.field public static final b:Lmq3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq3;->a:Llq3;

    new-instance v0, Lmq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq3;->b:Lmq3;

    return-void
.end method
