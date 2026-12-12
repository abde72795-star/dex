.class public final Lyads/j54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/k54;


# static fields
.field public static final a:Lyads/j54;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/j54;

    invoke-direct {v0}, Lyads/j54;-><init>()V

    sput-object v0, Lyads/j54;->a:Lyads/j54;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 1

    const-string p0, "volley"

    return-object p0
.end method
