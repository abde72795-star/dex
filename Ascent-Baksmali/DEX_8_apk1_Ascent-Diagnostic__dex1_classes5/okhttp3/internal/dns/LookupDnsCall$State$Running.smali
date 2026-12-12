.class public final Lokhttp3/internal/dns/LookupDnsCall$State$Running;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/LookupDnsCall$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/LookupDnsCall$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Running"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/dns/LookupDnsCall$State$Running;",
        "Lokhttp3/internal/dns/LookupDnsCall$State;",
        "Lokhttp3/Dns$Callback;",
        "callback",
        "<init>",
        "(Lokhttp3/Dns$Callback;)V",
        "a",
        "Lokhttp3/Dns$Callback;",
        "getCallback",
        "()Lokhttp3/Dns$Callback;",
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
.field public final a:Lokhttp3/Dns$Callback;


# direct methods
.method public constructor <init>(Lokhttp3/Dns$Callback;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->a:Lokhttp3/Dns$Callback;

    return-void
.end method


# virtual methods
.method public final getCallback()Lokhttp3/Dns$Callback;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/LookupDnsCall$State$Running;->a:Lokhttp3/Dns$Callback;

    return-object p0
.end method
