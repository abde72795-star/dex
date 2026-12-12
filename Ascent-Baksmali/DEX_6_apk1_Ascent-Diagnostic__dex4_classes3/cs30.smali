.class public final Lcs30;
.super Lus30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lcs30;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcs30;

    sget-object v1, Leu30;->i:Leu30;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus30;-><init>(Leu30;I)V

    sput-object v0, Lcs30;->i:Lcs30;

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lus30;->f:Leu30;

    return-object p0
.end method
