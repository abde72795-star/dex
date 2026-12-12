.class public final Leb50;
.super Le650;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Le650;-><init>([B)V

    iput-object p1, p0, Leb50;->d:[B

    return-void
.end method


# virtual methods
.method public final b()[B
    .registers 1

    iget-object p0, p0, Leb50;->d:[B

    return-object p0
.end method
