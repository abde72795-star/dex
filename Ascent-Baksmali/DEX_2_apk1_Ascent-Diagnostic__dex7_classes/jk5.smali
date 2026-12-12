.class public final Ljk5;
.super Lbd9;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljk5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljk5;->b:Ljk5;

    return-void
.end method


# virtual methods
.method public final g()J
    .registers 3

    const/16 p0, 0x20

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method
