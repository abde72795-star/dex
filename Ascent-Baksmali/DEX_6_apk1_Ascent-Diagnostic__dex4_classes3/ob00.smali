.class public final Lob00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;

.field public b:Lz250;


# direct methods
.method public static a(Lgh00;Lz250;)Lob00;
    .registers 3

    new-instance v0, Lob00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lob00;->a:Lgh00;

    iput-object p1, v0, Lob00;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lob00;->a:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v0

    iget-object p0, p0, Lob00;->b:Lz250;

    check-cast p0, Lm600;

    invoke-virtual {p0}, Lm600;->a()Lawz;

    move-result-object p0

    new-instance v1, Lnb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lnb00;->c:Lpm20;

    iput-object p0, v1, Lnb00;->d:Lawz;

    return-object v1
.end method
