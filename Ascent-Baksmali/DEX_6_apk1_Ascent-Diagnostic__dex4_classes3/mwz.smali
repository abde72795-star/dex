.class public final Lmwz;
.super Lnwz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public static c(Ljava/lang/Object;)Lmwz;
    .registers 2

    new-instance v0, Lmwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iput-object p0, v0, Lmwz;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .registers 2

    iget-object v0, p0, Lmwz;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method
