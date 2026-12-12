.class public final Lyads/t52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mt;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/s52;Lyads/w52;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t52;->a:Lyads/s52;

    iput-object p2, p0, Lyads/t52;->b:Lyads/w52;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 2

    iget-object p1, p0, Lyads/t52;->a:Lyads/s52;

    iget-object p0, p0, Lyads/t52;->b:Lyads/w52;

    invoke-virtual {p1, p0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
