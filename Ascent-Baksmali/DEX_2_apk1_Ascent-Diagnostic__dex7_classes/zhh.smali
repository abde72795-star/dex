.class public abstract Lzhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhjg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhjg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhjg;-><init>(I)V

    sput-object v0, Lzhh;->a:Lhjg;

    return-void
.end method

.method public static final a()Lhjg;
    .registers 1

    new-instance v0, Lhjg;

    invoke-direct {v0}, Lhjg;-><init>()V

    return-object v0
.end method
