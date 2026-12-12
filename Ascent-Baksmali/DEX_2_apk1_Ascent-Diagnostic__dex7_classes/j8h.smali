.class public abstract Lj8h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lh8h;

.field public b:Ljava/lang/CharSequence;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj8h;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ln8h;)V
.end method

.method public b()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
