.class public final Lk0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:La0i;

.field public static final c:La0i;


# instance fields
.field public a:Ljq3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La0i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, Lk0i;->b:La0i;

    new-instance v0, La0i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, Lk0i;->c:La0i;

    return-void
.end method
