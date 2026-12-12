.class public final Lyads/n43;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/n43;->c:Ljava/lang/String;

    iput-object p1, p0, Lyads/n43;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/n43;->c:Ljava/lang/String;

    return-object p0
.end method
