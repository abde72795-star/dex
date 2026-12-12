.class public abstract Le2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lnjg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnjg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnjg;-><init>(I)V

    sput-object v0, Le2i;->a:Lnjg;

    return-void
.end method

.method public static final a()Lnjg;
    .registers 2

    new-instance v0, Lnjg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnjg;-><init>(I)V

    return-object v0
.end method
