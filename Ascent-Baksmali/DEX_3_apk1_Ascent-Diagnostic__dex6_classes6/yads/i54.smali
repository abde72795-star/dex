.class public final Lyads/i54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/k54;


# instance fields
.field public final a:Lyads/no2;


# direct methods
.method public constructor <init>(Lyads/no2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i54;->a:Lyads/no2;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 1

    const-string p0, "okhttp"

    return-object p0
.end method
