.class public final Laha;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;


# static fields
.field public static final d:Lzga;


# instance fields
.field public c:Lsga;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laha;->d:Lzga;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/Object;
    .registers 1

    sget-object p0, Laha;->d:Lzga;

    return-object p0
.end method
