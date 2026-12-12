.class public final Lvjm;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lm0u;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lvjm;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvjm;->b:Z

    return-void
.end method
