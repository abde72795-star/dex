.class public final Lei8;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lei8;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lei8;->d:Lwf6;

    return-void
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lei8;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-wide v0, p0, Lei8;->b:J

    const/16 p0, 0x8

    invoke-virtual {p1, p0, v0, v1}, Lki8;->f(IJ)V

    return-void
.end method
