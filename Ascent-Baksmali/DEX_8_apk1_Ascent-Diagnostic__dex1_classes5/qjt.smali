.class public final Lqjt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final c:Lpjt;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpjt;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjt;->c:Lpjt;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lqjt;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lqjt;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqjt;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqjt;->c:Lpjt;

    invoke-interface {p0, p1, v0}, Lpjt;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
