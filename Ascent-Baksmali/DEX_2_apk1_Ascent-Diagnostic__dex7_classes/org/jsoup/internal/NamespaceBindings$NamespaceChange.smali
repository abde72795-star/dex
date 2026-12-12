.class final Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/internal/NamespaceBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NamespaceChange"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/jsoup/internal/NamespaceBindings$NamespaceChange;->b:Ljava/lang/String;

    return-void
.end method
