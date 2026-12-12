.class public abstract Lqvk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lpvk;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Lqvk;->c:Ljava/lang/String;

    new-instance v0, Lpvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqvk;->d:Lpvk;

    return-void
.end method
