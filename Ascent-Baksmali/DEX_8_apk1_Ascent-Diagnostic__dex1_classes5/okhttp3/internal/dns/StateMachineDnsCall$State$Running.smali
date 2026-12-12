.class public final Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/StateMachineDnsCall$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/StateMachineDnsCall$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Running"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\u001fR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;",
        "Lokhttp3/internal/dns/StateMachineDnsCall$State;",
        "",
        "canceled",
        "Lokhttp3/Dns$Callback;",
        "callback",
        "lockHeld",
        "",
        "Lokhttp3/internal/dns/DnsQuery;",
        "runningQueries",
        "Lokhttp3/Dns$Record;",
        "pendingRecords",
        "Ljava/io/IOException;",
        "pendingExceptions",
        "<init>",
        "(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "cancel",
        "()Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;",
        "a",
        "Z",
        "getCanceled",
        "()Z",
        "b",
        "Lokhttp3/Dns$Callback;",
        "getCallback",
        "()Lokhttp3/Dns$Callback;",
        "c",
        "getLockHeld",
        "d",
        "Ljava/util/List;",
        "getRunningQueries",
        "()Ljava/util/List;",
        "e",
        "getPendingRecords",
        "f",
        "getPendingExceptions",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lokhttp3/Dns$Callback;

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lokhttp3/Dns$Callback;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/internal/dns/DnsQuery;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Dns$Record;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/IOException;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->a:Z

    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->b:Lokhttp3/Dns$Callback;

    iput-boolean p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->c:Z

    iput-object p4, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->d:Ljava/util/List;

    iput-object p5, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->e:Ljava/util/List;

    iput-object p6, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->f:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1f

    if-eqz p3, :cond_18

    goto :goto_1f

    :cond_18
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1f
    :goto_1f
    return-void
.end method

.method public synthetic constructor <init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_5

    const/4 p3, 0x0

    :cond_5
    move v3, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p5

    :cond_e
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p6

    :cond_17
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;
    .registers 8

    new-instance v0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    iget-object v5, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->e:Ljava/util/List;

    iget-object v6, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->f:Ljava/util/List;

    const/4 v1, 0x1

    iget-object v2, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->b:Lokhttp3/Dns$Callback;

    iget-boolean v3, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->c:Z

    iget-object v4, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->d:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State;
    .registers 1

    invoke-virtual {p0}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    move-result-object p0

    return-object p0
.end method

.method public final getCallback()Lokhttp3/Dns$Callback;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->b:Lokhttp3/Dns$Callback;

    return-object p0
.end method

.method public getCanceled()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->a:Z

    return p0
.end method

.method public final getLockHeld()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->c:Z

    return p0
.end method

.method public final getPendingExceptions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->f:Ljava/util/List;

    return-object p0
.end method

.method public final getPendingRecords()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Dns$Record;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->e:Ljava/util/List;

    return-object p0
.end method

.method public final getRunningQueries()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/internal/dns/DnsQuery;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->d:Ljava/util/List;

    return-object p0
.end method
