.class public final Lyads/g84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/g84;


# instance fields
.field public final a:Lyads/r84;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/g84;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/r84;

    invoke-direct {v0}, Lyads/r84;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/g84;->a:Lyads/r84;

    return-void
.end method
