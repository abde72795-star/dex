.class public final synthetic Lc710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ljava/lang/String;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lc710;->a:Ljava/lang/String;

    check-cast p1, Lt8z;

    new-instance v0, Lb710;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-byte v1, v0, Lb710;->a:B

    iput-object p0, v0, Lb710;->b:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lb710;->c:Ljava/lang/String;

    iput-object p1, v0, Lb710;->d:Lt8z;

    return-object v0
.end method
