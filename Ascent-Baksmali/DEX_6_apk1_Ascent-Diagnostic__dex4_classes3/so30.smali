.class public final Lso30;
.super Lro30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lso30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lso30;

    const-string v1, "CharMatcher.none()"

    invoke-direct {v0, v1}, Lro30;-><init>(Ljava/lang/String;)V

    sput-object v0, Lso30;->d:Lso30;

    return-void
.end method
