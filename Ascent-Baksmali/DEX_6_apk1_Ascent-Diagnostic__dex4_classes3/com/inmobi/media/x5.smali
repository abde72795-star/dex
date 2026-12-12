.class public final Lcom/inmobi/media/x5;
.super Lcom/inmobi/media/y5;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lcom/inmobi/media/x5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/x5;

    invoke-direct {v0}, Lcom/inmobi/media/x5;-><init>()V

    sput-object v0, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/x5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const-string v0, "inmobiOOM"

    invoke-direct {p0, v0}, Lcom/inmobi/media/y5;-><init>(Ljava/lang/String;)V

    return-void
.end method
