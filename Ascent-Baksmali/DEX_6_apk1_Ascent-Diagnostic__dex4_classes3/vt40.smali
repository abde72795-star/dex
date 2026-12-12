.class public final Lvt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llv40;


# instance fields
.field public final a:Lwt40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    return-void
.end method

.method public constructor <init>(Lwt40;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt40;->a:Lwt40;

    return-void
.end method
