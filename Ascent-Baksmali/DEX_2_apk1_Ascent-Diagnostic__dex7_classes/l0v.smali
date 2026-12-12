.class public final Ll0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lj0v;

.field public volatile b:Lk0v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj0v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0v;->a:Lj0v;

    return-void
.end method
