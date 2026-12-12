.class public final Lyads/yp5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bq5;


# static fields
.field public static final a:Lyads/yp5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/yp5;

    invoke-direct {v0}, Lyads/yp5;-><init>()V

    sput-object v0, Lyads/yp5;->a:Lyads/yp5;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 1

    const-string p0, "template has a placeholder that is never closed"

    return-object p0
.end method
