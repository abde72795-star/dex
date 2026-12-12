.class public final Ladk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsd;


# static fields
.field public static final e:Ladk;


# instance fields
.field public c:Z

.field public d:Latd;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ladk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladk;->c:Z

    new-instance v2, Latd;

    invoke-direct {v2, v0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v2, v0, Ladk;->d:Latd;

    sput-object v0, Ladk;->e:Ladk;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Ladk;->d:Latd;

    return-object p0
.end method
