.class public final Liru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhru;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lsal;

.field public final d:Lsal;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liru;->b:Ljava/lang/String;

    new-instance v0, Lsal;

    invoke-direct {v0, p1}, Lsal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Liru;->c:Lsal;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lsal;

    invoke-direct {v0, p1}, Lsal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Liru;->d:Lsal;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Liru;->b:Ljava/lang/String;

    return-object p0
.end method
