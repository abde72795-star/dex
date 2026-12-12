.class public final Lyads/qi4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/x8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/x8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qi4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/qi4;->b:Lyads/x8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/qi4;
    .registers 6

    new-instance v0, Lyads/qi4;

    iget-object v1, p0, Lyads/qi4;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/qi4;->b:Lyads/x8;

    const/4 v2, 0x0

    const/16 v3, 0xbff

    invoke-static {p0, v2, p1, v3}, Lyads/x8;->a(Lyads/x8;Ljava/util/Map;Ljava/lang/String;I)Lyads/x8;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/qi4;-><init>(Ljava/lang/String;Lyads/x8;)V

    return-object v0
.end method
