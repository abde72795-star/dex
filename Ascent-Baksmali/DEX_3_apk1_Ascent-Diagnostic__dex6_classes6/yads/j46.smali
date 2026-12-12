.class public final Lyads/j46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/e54;)Lyads/js4;
    .registers 5

    new-instance v0, Lyads/js4;

    iget v1, p0, Lyads/e54;->a:I

    new-instance v2, Lyads/ns4;

    iget-object v3, p0, Lyads/e54;->b:[B

    invoke-direct {v2, v3}, Lyads/ns4;-><init>([B)V

    iget-object p0, p0, Lyads/e54;->c:Ljava/util/Map;

    if-nez p0, :cond_13

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_13
    invoke-direct {v0, v1, v2, p0}, Lyads/js4;-><init>(ILyads/ns4;Ljava/util/Map;)V

    return-object v0
.end method
