.class public abstract Lyads/ka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ua0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/ib2;

    sget-object v3, Lyads/j65;->d:Lyads/j65;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Lyads/ib2;-><init>(IILyads/j65;Lyads/pq;I)V

    new-instance v1, Lyads/ua0;

    invoke-direct {v1, v0}, Lyads/ua0;-><init>(Lyads/k65;)V

    sput-object v1, Lyads/ka;->a:Lyads/ua0;

    return-void
.end method
