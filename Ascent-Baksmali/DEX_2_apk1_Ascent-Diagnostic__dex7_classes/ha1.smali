.class public abstract Lha1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lga1;

.field public static final b:Lga1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lga1;-><init>(B)V

    sput-object v0, Lha1;->a:Lga1;

    new-instance v0, Lga1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lga1;-><init>(B)V

    sput-object v0, Lha1;->b:Lga1;

    return-void
.end method
